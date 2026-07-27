.class public final synthetic Landroidx/compose/foundation/text/selection/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/foundation/text/selection/n;->a:I

    iput p1, p0, Landroidx/compose/foundation/text/selection/n;->b:I

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/compose/foundation/text/selection/n;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/n;->c:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/text/selection/n;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Landroidx/compose/foundation/text/selection/n;->c:Ljava/lang/Object;

    iget v6, v0, Landroidx/compose/foundation/text/selection/n;->b:I

    iget v7, v0, Landroidx/compose/foundation/text/selection/n;->a:I

    packed-switch v7, :pswitch_data_0

    check-cast v5, Lcom/braze/enums/inappmessage/Orientation;

    invoke-static {v6, v5}, Lcom/braze/ui/support/ViewUtils;->a(ILcom/braze/enums/inappmessage/Orientation;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast v5, Landroid/app/Activity;

    invoke-static {v6, v5}, Lcom/braze/ui/support/ViewUtils;->b(ILandroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1
    sget v1, Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncConfirmFragment;->d1:I

    check-cast v5, Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncConfirmFragment;

    iget-object v1, v5, Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncConfirmFragment;->A0:Ljava/lang/Object;

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_0

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwv/d;

    iget-object v1, v1, Lwv/d;->l0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwv/d;

    iget-object v1, v1, Lwv/d;->k0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :goto_1
    sget-object v3, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/16 v13, 0x1fe

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v3 .. v14}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    check-cast v5, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    check-cast v5, Lw31/c;

    invoke-virtual {v5}, Lw31/c;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "views[position]: "

    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast v5, Lwb0/h;

    if-eqz v6, :cond_3

    if-eq v6, v4, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectMyGiftCardTab;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectMyGiftCardTab;

    invoke-virtual {v5, v1}, Lwb0/h;->z(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action;)V

    goto :goto_2

    :cond_3
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectBrowseTab;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectBrowseTab;

    invoke-virtual {v5, v1}, Lwb0/h;->z(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action;)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v5, v6}, Landroidx/compose/ui/tooling/preview/datasource/LoremIpsum;->a(Lkotlin/jvm/internal/Ref$IntRef;I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v5, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    iget-object v2, v5, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->d1:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v2, :cond_4

    move-object v1, v2

    :cond_4
    invoke-interface {v1, v6}, Ls11/a;->g(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    sget v1, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncConfirmFragment;->g1:I

    check-cast v5, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncConfirmFragment;

    iget-object v1, v5, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncConfirmFragment;->b1:Ljava/lang/Object;

    if-eqz v6, :cond_7

    if-eq v6, v4, :cond_6

    const/4 v2, 0x2

    if-eq v6, v2, :cond_5

    goto/16 :goto_4

    :cond_5
    sget-object v7, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltj/b;

    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->CANADA_CARD_PRIVACY_NOTE:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v1, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v8

    const/16 v17, 0x1fe

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_4

    :cond_6
    sget-object v19, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltj/b;

    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->CA_COMPLAINT_HANDLING_BROCHURE_URL:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v1, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v20

    const/16 v29, 0x1fe

    const/16 v30, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v19 .. v30}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    move-object v3, v1

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltj/b;

    iget-object v4, v5, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncConfirmFragment;->A0:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrt/e;

    iget-object v4, v4, Lrt/e;->h0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/model/MonacoCard;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    move-object v2, v4

    :cond_9
    :goto_3
    invoke-static {v3, v2}, Lyg2/m;->s(Ltj/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    check-cast v5, Lph/l;

    iget-object v1, v5, Lph/l;->j:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    sget-object v1, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute;->INSTANCE:Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute;

    invoke-virtual {v1}, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute;->getQuestions()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v2

    check-cast v5, Lmg0/j;

    if-ne v6, v2, :cond_a

    sget-object v1, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Action$ToDynamicForm;->INSTANCE:Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Action$ToDynamicForm;

    invoke-virtual {v5, v1}, Lmg0/j;->z(Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Action;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute;->getQuestions()Ljava/util/List;

    move-result-object v1

    add-int/2addr v6, v4

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Question;

    invoke-virtual {v1}, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Question;->getQuestionPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Action$NextQuestion;

    invoke-direct {v2, v1}, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Action$NextQuestion;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lmg0/j;->z(Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Action;)V

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    check-cast v5, Ll31/w;

    if-eqz v6, :cond_c

    if-eq v6, v4, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {v5, v3}, Ll31/w;->A(Ll31/w;Z)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Ll31/m;

    invoke-direct {v3, v5, v1}, Ll31/m;-><init>(Ll31/w;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v2, v1, v1, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_6

    :cond_c
    invoke-static {v5, v4}, Ll31/w;->A(Ll31/w;Z)V

    iget-object v1, v5, Ll31/w;->g0:Lcg3/l;

    new-instance v2, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToManualUnlock;

    const-string/jumbo v3, "unauthorized_activity"

    invoke-direct {v2, v3}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToManualUnlock;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    check-cast v5, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$LockedReasonSelection;

    invoke-virtual {v5}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$LockedReasonSelection;->getOnSelection()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    check-cast v5, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderFilterRowUiState;

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderFilterRowUiState;->getOnChipClicked()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    check-cast v5, Lib0/l;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v5, Lib0/l;->g:Lhw0/d;

    invoke-virtual {v2, v1}, Lhw0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    check-cast v5, Lorg/json/JSONArray;

    invoke-static {v6, v5}, Lcom/braze/support/JsonUtils;->c(ILorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast v5, Ljava/net/URL;

    invoke-static {v6, v5}, Lcom/braze/support/BrazeImageUtils;->d(ILjava/net/URL;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v5, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->isShowTopFullWidthDivider()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    if-nez v6, :cond_d

    move v3, v4

    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_11
    sget-object v1, Lco/mona/android/core/base/BaseFragment;->Companion:Lco/mona/android/core/base/BaseFragment$Companion;

    check-cast v5, Lco/mona/android/core/base/BaseFragment;

    invoke-static {v5, v6}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/data/model/WithBoolean;

    if-eqz v1, :cond_e

    move v3, v4

    :cond_e
    invoke-direct {v2, v3, v1}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    return-object v2

    :pswitch_12
    check-cast v5, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/TncItem;

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/TncItem;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lcom/facebook/react/uimanager/ViewManagerRegistry;->d(ILjava/util/ArrayList;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_14
    sget-object v1, Lco/mona/android/currencylist/CurrencyListFragment;->y1:Lco/mona/android/currencylist/CurrencyListFragment$Companion;

    check-cast v5, Lco/mona/android/currencylist/CurrencyListFragment;

    invoke-virtual {v5, v6}, Lco/mona/android/currencylist/CurrencyListFragment;->L0(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5}, Landroidx/compose/material3/carousel/CarouselStateKt;->b(ILkotlin/jvm/functions/Function0;)Landroidx/compose/material3/carousel/CarouselState;

    move-result-object v1

    return-object v1

    :pswitch_16
    check-cast v5, Landroidx/compose/foundation/text/selection/SelectableInfo;

    invoke-static {v5, v6}, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt;->a(Landroidx/compose/foundation/text/selection/SelectableInfo;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
