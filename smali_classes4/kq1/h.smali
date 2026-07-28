.class public final synthetic Lkq1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    iput v0, p0, Lkq1/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq1/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkq1/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lkq1/h;->a:I

    iput-object p1, p0, Lkq1/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkq1/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x7f0b008c

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    iget-object v7, v0, Lkq1/h;->c:Ljava/lang/Object;

    iget-object v8, v0, Lkq1/h;->b:Ljava/lang/Object;

    iget v9, v0, Lkq1/h;->a:I

    packed-switch v9, :pswitch_data_0

    check-cast v8, Llw0/a0;

    iget-object v1, v8, Llw0/a0;->m:Lkotlinx/coroutines/flow/l3;

    new-instance v2, Ljq0/w;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Ljq0/w;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    sget-object v1, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v8, Landroidx/compose/ui/text/input/TextFieldValue;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-string v9, ""

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v7, v1, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast v8, Lqw0/f;

    invoke-virtual {v8}, Lqw0/f;->getUiState()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    new-instance v2, Lju0/d;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Lju0/d;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    check-cast v7, Llw0/a0;

    iget-object v2, v7, Llw0/a0;->j:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Las0/g;

    invoke-direct {v3, v5, v4, v6}, Las0/g;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, v1, v2, v3, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lc90/c1;

    const/16 v2, 0xc

    invoke-direct {v1, v4, v2}, Lc90/c1;-><init>(Lal/d;I)V

    new-instance v2, Lkn/l4;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v7, v3}, Lkn/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_1
    check-cast v8, Llw/f;

    iget-object v1, v8, Llw/f;->v1:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, v8, Llw/f;->b0:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/MonacoCard;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/model/MonacoCard;->getVirtualImage()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/model/MonacoCard;->getImage()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    check-cast v7, Landroidx/lifecycle/f1;

    invoke-virtual {v7, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    check-cast v8, Llv0/c0;

    iget-object v1, v8, Llv0/c0;->f:Lkotlinx/coroutines/flow/r3;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    invoke-virtual {v1, v7}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    check-cast v8, Llv0/z;

    iget-object v1, v8, Llv0/z;->i:Lkotlinx/coroutines/flow/r3;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    invoke-virtual {v1, v7}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    check-cast v8, Llv0/z;

    iget-object v1, v8, Llv0/z;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Llv0/t;

    check-cast v7, Ljava/lang/String;

    invoke-direct {v2, v8, v7, v6}, Llv0/t;-><init>(Llv0/z;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v2, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    check-cast v8, Llv0/r;

    iget-object v1, v8, Llv0/r;->f:Lkotlinx/coroutines/flow/r3;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    invoke-virtual {v1, v7}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    check-cast v7, Llv0/c;

    iget-object v1, v7, Llv0/c;->a:Lco/mona/android/core/data/model/CreditCard;

    check-cast v8, Llv0/o;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llv0/l;

    invoke-direct {v2, v8, v1, v6}, Llv0/l;-><init>(Llv0/o;Lco/mona/android/core/data/model/CreditCard;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v8, Llv0/o;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v6, v6, v2, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    check-cast v8, Lcom/braze/enums/Channel;

    check-cast v7, Landroid/net/Uri;

    invoke-static {v8, v7}, Lcom/braze/ui/actions/brazeactions/BrazeActionParser;->j(Lcom/braze/enums/Channel;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast v8, Llq0/b;

    iget-object v1, v8, Llq0/b;->a:Lkotlinx/coroutines/flow/r3;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-virtual {v1, v7}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    check-cast v8, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;

    iget-object v1, v8, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->F1:Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    if-eqz v1, :cond_2

    move-object v6, v1

    :cond_2
    check-cast v7, Lco/mona/android/viewModel/FiatSellPopupViewModel;

    iget-object v1, v7, Lco/mona/android/viewModel/FiatSellPopupViewModel;->b0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->setTitle(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    sget-object v1, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->P1:Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment$Companion;

    check-cast v8, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    check-cast v7, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v2

    :cond_5
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v6, v4

    :cond_6
    check-cast v6, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez v6, :cond_7

    new-instance v6, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-direct {v6}, Lco/mona/android/core/data/model/db/CurrencyInfo;-><init>()V

    :cond_7
    return-object v6

    :pswitch_b
    check-cast v8, Lln2/e;

    iget-object v1, v8, Lln2/e;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_8
    move v1, v3

    :goto_1
    iget-object v2, v8, Lln2/e;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_9
    move v2, v3

    :goto_2
    if-eqz v1, :cond_a

    if-nez v2, :cond_a

    move v3, v4

    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v7, Landroidx/lifecycle/f1;

    invoke-virtual {v7, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    check-cast v8, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_b

    sget v2, Lco/mona/android/viban/aud/setup/addressForm/AuNzAddressFormFragment;->b1:I

    check-cast v7, Lco/mona/android/viban/aud/setup/addressForm/AuNzAddressFormFragment;

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    invoke-virtual {v2, v1, v6, v6}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    check-cast v8, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_c

    sget v2, Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;->d1:I

    check-cast v7, Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    invoke-virtual {v2, v1, v6, v6}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    sget-object v1, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->w1:Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment$Companion;

    sget-object v9, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;->e0:Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity$Companion;

    check-cast v8, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    check-cast v7, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getId()Ljava/lang/String;

    move-result-object v11

    const/16 v15, 0x8

    const/16 v16, 0x0

    const-string v12, "close_position"

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static/range {v9 .. v16}, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity$Companion;->newIntent$default(Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    check-cast v8, Lli1/m;

    iget-object v1, v8, Lli1/m;->x1:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkr0/d;

    check-cast v7, Ljava/lang/String;

    const/16 v3, 0xe

    invoke-direct {v2, v8, v7, v3}, Lkr0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v7, Landroidx/compose/runtime/MutableState;

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    check-cast v8, Llf/c;

    if-eqz v8, :cond_d

    iget-object v6, v8, Llf/c;->b:Llf/a;

    :cond_d
    if-nez v6, :cond_e

    const/4 v1, -0x1

    goto :goto_3

    :cond_e
    sget-object v1, Lld/k;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_3
    if-ne v1, v4, :cond_f

    check-cast v7, Lco/mona/android/core/activity/webview/WebViewActivity;

    invoke-virtual {v7}, Lco/mona/android/core/activity/webview/WebViewActivity;->A0()Lkf/c;

    move-result-object v1

    iget-object v1, v1, Lkf/c;->c:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    check-cast v8, Lco/mona/android/core/activity/webview/WebViewActivity;

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string/jumbo v9, "url"

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_10
    move-object v1, v6

    :goto_4
    if-nez v1, :cond_11

    goto :goto_5

    :cond_11
    move-object v2, v1

    :goto_5
    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v9, "INTENT_ARG_SHARE_AS_FILE"

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v4, :cond_13

    check-cast v7, Landroidx/compose/runtime/State;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v4, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {v8}, Lco/mona/android/core/activity/webview/WebViewActivity;->A0()Lkf/c;

    move-result-object v4

    iget-object v4, v4, Lkf/c;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lld/o;

    invoke-direct {v4, v8, v2, v1, v6}, Lld/o;-><init>(Lco/mona/android/core/activity/webview/WebViewActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v6, v6, v4, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_6

    :cond_13
    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v8, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    check-cast v8, Ljava/lang/String;

    check-cast v7, Lld/g;

    invoke-static {v8, v7}, Lco/mona/android/core/activity/webview/ReactWebViewActivity$Companion;->a(Ljava/lang/String;Lld/g;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_14
    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnDeeplinkClick;

    check-cast v7, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->getDeeplink()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnDeeplinkClick;-><init>(Ljava/lang/String;)V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    check-cast v7, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->getMissionId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnCheckInMission;

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->getMissionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->getStreak()I

    move-result v3

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->getDaysState()Ltf3/b;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnCheckInMission;-><init>(Ljava/lang/String;ILtf3/b;)V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    check-cast v8, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;

    invoke-virtual {v8}, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->getNumberPadUiState()Lzh/a;

    move-result-object v1

    iget-boolean v1, v1, Lzh/a;->c:Z

    if-eqz v1, :cond_15

    invoke-virtual {v8}, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->getOnBackPressedHideNumpad()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    check-cast v7, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->getCurrencyId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_16
    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->getFreq()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-interface {v8, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    :pswitch_19
    check-cast v7, Lkw/h;

    invoke-static {v7}, Lkw/h;->a(Lkw/h;)V

    check-cast v8, Lkw/f;

    iput-object v7, v8, Lkw/f;->a:Lkw/h;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    check-cast v8, Lku0/x;

    iget-object v1, v8, Lku0/x;->f:Lkotlinx/coroutines/flow/r3;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    invoke-virtual {v1, v7}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    check-cast v8, Landroid/net/Uri;

    check-cast v7, Landroid/os/Bundle;

    invoke-static {v8, v7}, Lcom/braze/ui/actions/UriAction;->g(Landroid/net/Uri;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1c
    new-instance v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageAction$OnPreviewCtaClicked;

    check-cast v7, Landroid/content/Context;

    invoke-direct {v1, v7}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageAction$OnPreviewCtaClicked;-><init>(Landroid/content/Context;)V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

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
