.class public final synthetic Lqj2/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lqj2/h3;->a:I

    iput-object p1, p0, Lqj2/h3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Lqj2/h3;->b:Ljava/lang/Object;

    iget v7, v0, Lqj2/h3;->a:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/wallet/AirdropSnapshotDetailFragment;->l1:Lco/mona/android/wallet/AirdropSnapshotDetailFragment$Companion;

    sget-object v7, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v6, Lco/mona/android/wallet/AirdropSnapshotDetailFragment;

    iget-object v1, v6, Lco/mona/android/wallet/AirdropSnapshotDetailFragment;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltj/b;

    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->AIR_DROP_DETAIL:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v1, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f1548b8

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1fc

    const/16 v18, 0x0

    invoke-static/range {v7 .. v18}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p2

    check-cast v4, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryStatusType;

    sget-object v5, Lyf2/n3;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    move-object v5, v6

    check-cast v5, Lyf2/p3;

    if-eq v4, v3, :cond_2

    if-eq v4, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "failed"

    invoke-static {v5, v2}, Lyf2/p3;->z(Lyf2/p3;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v5, Lyf2/p3;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType;

    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType$UnableProceed;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType$UnableProceed;

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    const-string v2, "pending"

    invoke-static {v5, v2}, Lyf2/p3;->z(Lyf2/p3;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v5, Lyf2/p3;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType;

    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType$UnableProceed;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType$UnableProceed;

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_0
    iget-object v2, v5, Lyf2/p3;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "search_selected_token"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;

    check-cast v6, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryRequireReviewFragment;

    iget-object v4, v6, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryRequireReviewFragment;->A0:Ljava/lang/Object;

    if-eqz v3, :cond_6

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyf2/n1;

    move-object v8, v2

    check-cast v8, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;

    iget-object v2, v3, Lyf2/n1;->g0:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;

    const v23, 0x1fffb

    const/16 v24, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v5 .. v24}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_6
    const-string v2, "search_selected_network"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;

    if-eqz v2, :cond_8

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyf2/n1;

    move-object v7, v1

    check-cast v7, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;

    iget-object v1, v2, Lyf2/n1;->g0:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;

    const v21, 0x1fff7

    const/16 v22, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v3 .. v22}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;

    new-instance v3, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnAssetTransferClicked;

    invoke-direct {v3, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction$OnAssetTransferClicked;-><init>(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;)V

    check-cast v6, Lx70/m;

    invoke-virtual {v6, v3}, Lx70/m;->z(Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p2

    check-cast v3, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;

    check-cast v6, Ly52/o0;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Ly52/s;

    invoke-direct {v7, v6, v2, v3, v5}, Ly52/s;-><init>(Ly52/o0;ILco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v5, v7, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Landroid/widget/CompoundButton;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v6, Landroidx/databinding/i;

    invoke-static {v6, v1, v2}, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch$Companion;->a(Landroidx/databinding/i;Landroid/widget/CompoundButton;Z)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    check-cast v6, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/activate/ActivateCadWalletTAndCFragment$Companion;

    return-object v6

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    check-cast v6, Lcb/f;

    return-object v6

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    sget v2, Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncConfirmFragment;->d1:I

    new-instance v2, Landroidx/compose/foundation/text/selection/n;

    check-cast v6, Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncConfirmFragment;

    const/16 v3, 0x15

    invoke-direct {v2, v1, v6, v3}, Landroidx/compose/foundation/text/selection/n;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v6, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lwu1/s0;

    move-object/from16 v2, p2

    check-cast v2, Lwu1/s0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    iget-object v7, v1, Lwu1/s0;->e:Ltf3/f;

    const/16 v8, 0x2f

    invoke-static {v2, v7, v4, v8}, Lwu1/s0;->a(Lwu1/s0;Ltf3/f;ZI)Lwu1/s0;

    move-result-object v7

    invoke-virtual {v1, v7}, Lwu1/s0;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    iget-object v1, v1, Lwu1/s0;->e:Ltf3/f;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_1

    :cond_9
    move-object v1, v5

    :goto_1
    check-cast v6, Lwu1/h3;

    if-eqz v1, :cond_a

    invoke-static {v6, v1}, Lwu1/h3;->p1(Lwu1/h3;Ltf3/f;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_b
    iget-object v2, v2, Lwu1/s0;->e:Ltf3/f;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c

    move-object v5, v2

    :cond_c
    if-eqz v5, :cond_d

    invoke-static {v6, v5}, Lwu1/h3;->p1(Lwu1/h3;Ltf3/f;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_e
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_2

    :cond_f
    move v3, v4

    :cond_10
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;->p1:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment$Companion;

    sget-object v7, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v6, Lwn1/m;

    invoke-virtual {v6}, Lwn1/m;->m0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lwn1/m;->s0()Ljava/lang/String;

    move-result-object v9

    const/16 v17, 0x1fc

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lvn2/s3;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lvn2/q3;

    invoke-direct {v7, v6, v5}, Lvn2/q3;-><init>(Lvn2/s3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v5, v7, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v1, v6, Lvn2/s3;->a1:Lkotlinx/coroutines/flow/r3;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Landroid/os/Bundle;

    sget v4, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->w1:I

    const-string v4, "refreshUser"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    check-cast v6, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;

    iget-object v1, v6, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->g1:Ltl2/i;

    if-nez v1, :cond_11

    move-object v1, v5

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v6, Ltl2/f;

    invoke-direct {v6, v1, v3, v5}, Ltl2/f;-><init>(Ltl2/i;ZLkotlin/coroutines/Continuation;)V

    iget-object v1, v1, Ltl2/i;->l0:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v4, v1, v5, v6, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    check-cast v6, Lvf2/p1;

    iget-object v3, v6, Lvf2/p1;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_13
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;

    new-instance v5, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$MoreAction;

    invoke-direct {v5, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$MoreAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v20, p1

    check-cast v20, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lul2/j0;

    check-cast v6, Lco/mona/android/updowns/ui/slippagetolerance/SlippageToleranceFragment;

    invoke-virtual {v6}, Lco/mona/android/updowns/ui/slippagetolerance/SlippageToleranceFragment;->J0()Lul2/j1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lul2/g0;->a:Lul2/g0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v2, Lul2/j1;->A0:Lkotlinx/coroutines/flow/e4;

    iget-object v2, v2, Lul2/j1;->i0:Lco/mona/android/core/i0;

    if-eqz v3, :cond_17

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_15

    :goto_3
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lul2/n0;

    const-wide/16 v33, 0x0

    const v39, 0x3ff3ffff

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v35, v31

    const-wide/16 v31, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v40, v37

    const-wide/16 v37, 0x0

    move-object/from16 v0, v40

    invoke-static/range {v2 .. v39}, Lul2/n0;->a(Lul2/n0;ZZZLjava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Lco/mona/android/nadex/data/model/Status;IDDZZZZILjava/lang/String;DLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDI)Lul2/n0;

    move-result-object v2

    move-object/from16 v3, v23

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_7

    :cond_14
    move-object v4, v0

    move-object/from16 v20, v3

    move-object/from16 v0, p0

    goto :goto_3

    :cond_15
    move-object v0, v4

    move-object/from16 v3, v20

    invoke-virtual {v2}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v3, v1}, Lpb2/c;->a(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    :goto_4
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lul2/n0;

    const-wide/16 v33, 0x0

    const v39, 0x3ff3ffff

    move-object/from16 v23, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    invoke-static/range {v2 .. v39}, Lul2/n0;->a(Lul2/n0;ZZZLjava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Lco/mona/android/nadex/data/model/Status;IDDZZZZILjava/lang/String;DLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDI)Lul2/n0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto/16 :goto_7

    :cond_16
    move-object/from16 v3, v23

    goto :goto_4

    :cond_17
    move-object v0, v4

    move-object/from16 v23, v20

    sget-object v3, Lul2/h0;->a:Lul2/h0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_19

    :goto_5
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lul2/n0;

    const-wide/16 v33, 0x0

    const v39, 0x3fcfffff    # 1.6249999f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    const-wide/high16 v24, 0x7ff8000000000000L    # Double.NaN

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    invoke-static/range {v2 .. v39}, Lul2/n0;->a(Lul2/n0;ZZZLjava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Lco/mona/android/nadex/data/model/Status;IDDZZZZILjava/lang/String;DLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDI)Lul2/n0;

    move-result-object v2

    move-object/from16 v3, v26

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto/16 :goto_7

    :cond_18
    move-object/from16 v23, v3

    goto :goto_5

    :cond_19
    move-object/from16 v3, v23

    invoke-virtual {v2}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v3, v1}, Lpb2/c;->a(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    :goto_6
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lul2/n0;

    const-wide/16 v33, 0x0

    const v39, 0x3fcfffff    # 1.6249999f

    move-object/from16 v23, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    invoke-static/range {v2 .. v39}, Lul2/n0;->a(Lul2/n0;ZZZLjava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Lco/mona/android/nadex/data/model/Status;IDDZZZZILjava/lang/String;DLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDI)Lul2/n0;

    move-result-object v2

    move-object/from16 v23, v26

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto/16 :goto_7

    :cond_1a
    move-object/from16 v3, v23

    goto :goto_6

    :cond_1b
    sget-object v2, Lul2/i0;->a:Lul2/i0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1d

    :cond_1c
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lul2/n0;

    const-wide/16 v33, 0x0

    const v39, 0x3ffcffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v20, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    invoke-static/range {v2 .. v39}, Lul2/n0;->a(Lul2/n0;ZZZLjava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Lco/mona/android/nadex/data/model/Status;IDDZZZZILjava/lang/String;DLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDI)Lul2/n0;

    move-result-object v2

    move-object/from16 v23, v20

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_7

    :cond_1d
    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v19

    :cond_1e
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lul2/n0;

    const-wide/16 v33, 0x0

    const v39, 0x3ffcffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v20, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    invoke-static/range {v2 .. v39}, Lul2/n0;->a(Lul2/n0;ZZZLjava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Lco/mona/android/nadex/data/model/Status;IDDZZZZILjava/lang/String;DLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDI)Lul2/n0;

    move-result-object v2

    move-object/from16 v23, v20

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1f
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_20
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lue2/a;

    sget-object v3, Lue2/d;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    check-cast v6, Lco/mona/android/profile_setting/ui/about/ProfileSettingAboutFragment;

    iget-object v3, v6, Lco/mona/android/profile_setting/ui/about/ProfileSettingAboutFragment;->A0:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_f
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lue2/k;

    iget-object v1, v1, Lue2/k;->g0:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lue2/l;

    iget-object v1, v1, Lue2/l;->k:Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-static {v6, v0, v1}, Lco/mona/android/profile_setting/ui/about/ProfileSettingAboutFragment;->K0(Lco/mona/android/profile_setting/ui/about/ProfileSettingAboutFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_10
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lue2/k;

    iget-object v1, v1, Lue2/k;->g0:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lue2/l;

    iget-object v1, v1, Lue2/l;->j:Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-static {v6, v0, v1}, Lco/mona/android/profile_setting/ui/about/ProfileSettingAboutFragment;->K0(Lco/mona/android/profile_setting/ui/about/ProfileSettingAboutFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_11
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lue2/k;

    iget-object v1, v1, Lue2/k;->g0:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lue2/l;

    iget-object v1, v1, Lue2/l;->f:Ljava/lang/String;

    invoke-static {v6, v0, v1}, Lco/mona/android/profile_setting/ui/about/ProfileSettingAboutFragment;->K0(Lco/mona/android/profile_setting/ui/about/ProfileSettingAboutFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_12
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lue2/k;

    iget-object v1, v1, Lue2/k;->g0:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lue2/l;

    iget-object v1, v1, Lue2/l;->e:Ljava/lang/String;

    invoke-static {v6, v0, v1}, Lco/mona/android/profile_setting/ui/about/ProfileSettingAboutFragment;->K0(Lco/mona/android/profile_setting/ui/about/ProfileSettingAboutFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_13
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Lue2/c;

    invoke-direct {v2, v6, v5}, Lue2/c;-><init>(Lco/mona/android/profile_setting/ui/about/ProfileSettingAboutFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v5, v2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_8

    :pswitch_14
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lue2/k;

    iget-object v1, v1, Lue2/k;->g0:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lue2/l;

    iget-object v1, v1, Lue2/l;->d:Ljava/lang/String;

    invoke-static {v6, v0, v1}, Lco/mona/android/profile_setting/ui/about/ProfileSettingAboutFragment;->K0(Lco/mona/android/profile_setting/ui/about/ProfileSettingAboutFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_15
    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v6}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const v1, 0x7f0b0081

    invoke-virtual {v0, v1, v5, v5}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_8

    :pswitch_16
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lue2/k;

    iget-object v1, v1, Lue2/k;->g0:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lue2/l;

    iget-object v1, v1, Lue2/l;->c:Ljava/lang/String;

    invoke-static {v6, v0, v1}, Lco/mona/android/profile_setting/ui/about/ProfileSettingAboutFragment;->K0(Lco/mona/android/profile_setting/ui/about/ProfileSettingAboutFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_17
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lue2/b;

    invoke-direct {v3, v6, v0, v5}, Lue2/b;-><init>(Lco/mona/android/profile_setting/ui/about/ProfileSettingAboutFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_21
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    check-cast v6, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;

    iget-object v2, v6, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->s1:Lth2/f1;

    if-nez v2, :cond_22

    move-object v2, v5

    :cond_22
    new-instance v3, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$HideConfirmation;

    invoke-direct {v3, v4}, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$HideConfirmation;-><init>(Z)V

    invoke-virtual {v2, v3}, Lth2/f1;->n1(Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;)V

    iget-object v2, v6, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->s1:Lth2/f1;

    if-nez v2, :cond_23

    goto :goto_9

    :cond_23
    move-object v5, v2

    :goto_9
    invoke-virtual {v5, v0, v1, v4}, Lth2/f1;->j1(ILjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnValueChange;

    invoke-direct {v2, v0, v1}, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnValueChange;-><init>(ZLjava/lang/String;)V

    check-cast v6, Lth1/c;

    invoke-interface {v6, v2}, Lth1/c;->b(Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lt51/b;

    check-cast v6, Lt51/q;

    invoke-direct {v1, v0, v5, v6}, Lt51/b;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;Lt51/q;)V

    new-instance v0, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v0, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;->n1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;->M0()Lsy/l;

    move-result-object v0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    iget-object v0, v0, Lsy/l;->c0:Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    iget-object v0, v0, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;->i:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    const/16 v17, 0x1f6

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lsn1/f;->m1:[Lkotlin/reflect/KProperty;

    sget-object v7, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v6, Lsn1/f;

    invoke-virtual {v6}, Lsn1/f;->L0()Lsn1/g;

    move-result-object v0

    invoke-interface {v0}, Lsn1/g;->m0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lsn1/f;->L0()Lsn1/g;

    move-result-object v0

    invoke-interface {v0}, Lsn1/g;->s0()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1524dc

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " "

    invoke-static {v0, v2, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1fc

    const/16 v18, 0x0

    invoke-static/range {v7 .. v18}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v0, p2

    check-cast v0, Lgl3/a;

    check-cast v6, Landroid/content/Intent;

    return-object v6

    :pswitch_1e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    check-cast v6, Lco/mona/android/feature/equity_account/impl/ui/reward/EquityRewardActivity;

    iget-object v2, v6, Lco/mona/android/feature/equity_account/impl/ui/reward/EquityRewardActivity;->P:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lje1/a;

    check-cast v2, Loe1/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionSourceToDetailDtoLandingActivity;->S:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionSourceToDetailDtoLandingActivity$Companion;

    invoke-virtual {v2, v6, v0, v1}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionSourceToDetailDtoLandingActivity$Companion;->getIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    sget v1, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncConfirmFragment;->g1:I

    new-instance v1, Landroidx/compose/foundation/text/selection/n;

    check-cast v6, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncConfirmFragment;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v6, v2}, Landroidx/compose/foundation/text/selection/n;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v6, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    sget v0, Lri0/v;->t1:I

    sget-object v7, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v6, Lri0/v;

    iget-object v0, v6, Lri0/v;->r1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltj/b;

    sget-object v1, Lco/mona/android/core/data/model/url/GeneralUrl;->LOGIN_EXCHANGE:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v0, v1}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1fc

    const/16 v18, 0x0

    invoke-static/range {v7 .. v18}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositTncFragment;->l1:[Lkotlin/reflect/KProperty;

    sget-object v7, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v6, Lco/mona/android/feature/supercharger/views/SuperchargerDepositTncFragment;

    iget-object v0, v6, Lco/mona/android/feature/supercharger/views/SuperchargerDepositTncFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqi0/p0;

    iget-object v0, v0, Lqi0/p0;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getSuperchargerConfig()Lco/mona/android/core/data/model/SuperchargerConfig;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lco/mona/android/core/data/model/SuperchargerConfig;->getTncUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    goto :goto_b

    :cond_24
    :goto_a
    move-object v8, v0

    goto :goto_c

    :cond_25
    :goto_b
    const-string v0, ""

    goto :goto_a

    :goto_c
    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1fc

    const/16 v18, 0x0

    invoke-static/range {v7 .. v18}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/Quotation;

    move-object/from16 v1, p2

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    sget v7, Lrd1/h3;->f2:I

    check-cast v6, Lrd1/h3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v6, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v8, :cond_26

    move-object v8, v5

    :cond_26
    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v8

    if-eqz v8, :cond_27

    new-instance v9, Lrd1/w;

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v4, [Ljava/lang/String;

    const v12, 0x7f150d3e

    invoke-direct {v10, v12, v11, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v13, Lrd1/t;

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getConfirmationAccountNameRes()I

    move-result v8

    new-array v11, v4, [Ljava/lang/String;

    invoke-direct {v14, v8, v11, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1fe

    invoke-direct/range {v13 .. v21}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    const/4 v11, 0x0

    move-object v12, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xfa

    invoke-direct/range {v9 .. v18}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    iget-object v8, v6, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v8, :cond_28

    move-object v8, v5

    :cond_28
    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getCryptoPaymentBundle()Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    move-result-object v8

    if-eqz v8, :cond_30

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->getOutstandingAchBalance()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-static {v9}, Lpf0/l;->u(Ljava/math/BigDecimal;)Z

    move-result v9

    if-eqz v9, :cond_30

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v4, [Ljava/lang/String;

    const v10, 0x7f154caa

    invoke-direct {v11, v10, v9, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v13, Lrd1/t;

    move-object v12, v13

    invoke-virtual {v6, v0}, Lrd1/h3;->m1(Lco/mona/android/core/data/model/Quotation;)Lco/mona/android/core/ui/StringResource;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1fe

    invoke-direct/range {v12 .. v20}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    new-instance v9, Lkotlin/Pair;

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v4, [Ljava/lang/String;

    const v14, 0x7f154ca7

    invoke-direct {v10, v14, v13, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v13, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->getOutstandingAchBalance()Ljava/math/BigDecimal;

    move-result-object v8

    const-string v14, "USD"

    invoke-direct {v13, v8, v14}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-static {v6, v13, v8}, Lrd1/h3;->l1(Lrd1/h3;Lco/mona/android/core/data/model/Amount;I)Lco/mona/android/core/ui/StringResource;

    move-result-object v13

    invoke-direct {v9, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    new-instance v13, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v15, Lco/mona/android/core/ui/StringResource$PlainText;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    if-eqz v16, :cond_2a

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_29

    goto :goto_d

    :cond_29
    move-object/from16 v14, v16

    :cond_2a
    :goto_d
    new-array v2, v4, [Ljava/lang/String;

    invoke-direct {v15, v14, v2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v2, v3, [Lco/mona/android/core/ui/StringResource;

    aput-object v15, v2, v4

    const v14, 0x7f154ca8

    invoke-direct {v13, v14, v2, v5}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v2, v6, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v2, :cond_2b

    move-object v2, v5

    :cond_2b
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v2

    instance-of v14, v2, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    if-eqz v14, :cond_2c

    check-cast v2, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    goto :goto_e

    :cond_2c
    move-object v2, v5

    :goto_e
    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getShareBasedOrderInfo()Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;

    move-result-object v2

    goto :goto_f

    :cond_2d
    move-object v2, v5

    :goto_f
    if-eqz v2, :cond_2e

    new-instance v8, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;->costWithExtraBuffer()Ljava/math/BigDecimal;

    move-result-object v14

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;->getCostCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v14, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    sget-object v2, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    const/4 v2, 0x4

    invoke-static {v6, v8, v2}, Lrd1/h3;->l1(Lrd1/h3;Lco/mona/android/core/data/model/Amount;I)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    goto :goto_10

    :cond_2e
    iget-object v2, v6, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v2, :cond_2f

    move-object v2, v5

    :cond_2f
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/features/equity/api/data/model/OrderType;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-static {v6, v2, v8}, Lrd1/h3;->l1(Lrd1/h3;Lco/mona/android/core/data/model/Amount;I)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    :goto_10
    invoke-direct {v10, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v10, Lrd1/w;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xe2

    invoke-direct/range {v10 .. v19}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    goto :goto_11

    :cond_30
    new-instance v21, Lrd1/w;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v4, [Ljava/lang/String;

    const v9, 0x7f154c94

    invoke-direct {v2, v9, v8, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v24, Lrd1/t;

    invoke-virtual {v6, v0}, Lrd1/h3;->m1(Lco/mona/android/core/data/model/Quotation;)Lco/mona/android/core/ui/StringResource;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1fe

    move-object/from16 v10, v24

    invoke-direct/range {v10 .. v18}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0xfa

    move-object/from16 v22, v2

    invoke-direct/range {v21 .. v30}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    move-object/from16 v10, v21

    :goto_11
    new-instance v21, Lrd1/w;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v4, [Ljava/lang/String;

    const v9, 0x7f154ca6

    invoke-direct {v2, v9, v8, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v24, Lrd1/t;

    if-nez v0, :cond_31

    sget-object v8, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    :goto_12
    move-object v12, v8

    goto/16 :goto_14

    :cond_31
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    iget-object v11, v6, Lrd1/h3;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v11, v8, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    if-eqz v11, :cond_32

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    if-nez v11, :cond_33

    :cond_32
    sget-object v11, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_33
    sget-object v13, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getRate()Ljava/math/BigDecimal;

    move-result-object v15

    sget-object v3, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const/4 v4, 0x5

    invoke-virtual {v13, v15, v4, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v26

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v27

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget-object v4, v6, Lrd1/h3;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object/from16 v29, v3

    move-object/from16 v25, v4

    invoke-virtual/range {v25 .. v30}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    goto :goto_13

    :cond_34
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    const-string v11, "1"

    const-string v13, "\u2248"

    move-object/from16 v16, v8

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v4

    const v8, 0x7f15478f

    invoke-direct {v3, v8, v4, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v12, v3

    goto :goto_14

    :cond_35
    :goto_13
    new-instance v8, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    const-string v3, "--"

    invoke-direct {v8, v3, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_12

    :goto_14
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1fe

    move-object/from16 v11, v24

    invoke-direct/range {v11 .. v19}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0xfa

    move-object/from16 v22, v2

    invoke-direct/range {v21 .. v30}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    move-object/from16 v2, v21

    filled-new-array {v10, v2}, [Lrd1/w;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v1, :cond_3b

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/String;

    const v3, 0x7f154cac

    invoke-direct {v9, v3, v2, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;->getTradeFeeType()Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Normal;

    if-eqz v2, :cond_36

    new-instance v10, Lrd1/t;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Normal;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Normal;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v6, v1, v2}, Lrd1/h3;->l1(Lrd1/h3;Lco/mona/android/core/data/model/Amount;I)Lco/mona/android/core/ui/StringResource;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1fe

    invoke-direct/range {v10 .. v18}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    :goto_15
    move-object v11, v10

    goto/16 :goto_17

    :cond_36
    instance-of v2, v1, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Free;

    if-eqz v2, :cond_38

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Free;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Free;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    const v3, 0x7f151c9f

    if-nez v2, :cond_37

    new-instance v10, Lrd1/r;

    new-instance v2, Lrd1/k3;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v8, 0x0

    new-array v11, v8, [Ljava/lang/String;

    invoke-direct {v4, v3, v11, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Free;->getSubscriptionGradientColor()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Lrd1/k3;-><init>(Lco/mona/android/core/ui/StringResource$Res;Ltf3/b;)V

    invoke-direct {v10, v2}, Lrd1/r;-><init>(Lrd1/k3;)V

    goto :goto_15

    :cond_37
    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Free;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    new-instance v4, Lrd1/r;

    new-instance v8, Lrd1/k3;

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/String;

    invoke-direct {v10, v3, v12, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Free;->getSubscriptionGradientColor()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    invoke-direct {v8, v10, v1}, Lrd1/k3;-><init>(Lco/mona/android/core/ui/StringResource$Res;Ltf3/b;)V

    invoke-direct {v4, v8}, Lrd1/r;-><init>(Lrd1/k3;)V

    new-instance v10, Lrd1/s;

    invoke-direct {v10, v4, v2}, Lrd1/s;-><init>(Lrd1/r;Lco/mona/android/core/data/model/Amount;)V

    goto :goto_15

    :cond_38
    instance-of v2, v1, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Waived;

    if-eqz v2, :cond_3a

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/String;

    const v4, 0x7f151ca2

    invoke-direct {v11, v4, v2, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Waived;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Waived;->getTooltip()Lco/mona/android/features/equity_trade/impl/data/usecase/Tooltipable;

    move-result-object v2

    if-eqz v2, :cond_39

    sget-object v15, Lrd1/x;->TRADING_FEE:Lrd1/x;

    new-instance v13, Lrd1/j;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v3, [Ljava/lang/String;

    const v8, 0x7f151ca1

    invoke-direct {v2, v8, v4, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v3, [Ljava/lang/String;

    const v3, 0x7f151ca0

    invoke-direct {v4, v3, v8, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Waived;->getTooltip()Lco/mona/android/features/equity_trade/impl/data/usecase/Tooltipable;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/Tooltipable;->getShouldShowDuringPageOpen()Z

    move-result v1

    invoke-direct {v13, v2, v4, v1}, Lrd1/j;-><init>(Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Z)V

    new-instance v1, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v2, 0x7f081321

    invoke-direct {v1, v2}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    new-instance v12, Lrd1/o;

    new-instance v14, Lrd1/t0;

    const/4 v3, 0x0

    invoke-direct {v14, v6, v3}, Lrd1/t0;-><init>(Lrd1/h3;I)V

    new-instance v2, Lra/i1;

    const/16 v3, 0x9

    invoke-direct {v2, v6, v3}, Lra/i1;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, Lrd1/o;-><init>(Lrd1/j;Lkotlin/jvm/functions/Function1;Lrd1/x;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v17, v12

    goto :goto_16

    :cond_39
    move-object/from16 v17, v5

    :goto_16
    new-instance v10, Lrd1/t;

    const/4 v15, 0x0

    const/16 v18, 0xfe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    goto/16 :goto_15

    :goto_17
    new-instance v8, Lrd1/w;

    const/4 v14, 0x0

    const/16 v17, 0xfa

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v17}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3b
    :goto_18
    new-instance v8, Lrd1/w;

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/String;

    const v2, 0x7f154cab

    invoke-direct {v9, v2, v1, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v10, Lrd1/t;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    :goto_19
    const/4 v1, 0x1

    goto :goto_1a

    :cond_3c
    move-object v0, v5

    goto :goto_19

    :goto_1a
    invoke-virtual {v6, v0, v5, v1}, Lrd1/h3;->k1(Lco/mona/android/core/data/model/Amount;Ljava/math/RoundingMode;Z)Lco/mona/android/core/ui/StringResource;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1fe

    invoke-direct/range {v10 .. v18}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    move-object v11, v10

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xfa

    invoke-direct/range {v8 .. v17}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v7

    :pswitch_23
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->R:Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity$Companion;

    sget-object v7, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    move-object v11, v6

    check-cast v11, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;

    iget-object v0, v11, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltj/b;

    sget-object v1, Lco/mona/android/core/data/model/url/GeneralUrl;->SG_CARD_PRIVACY_NOTICE:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v0, v1}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1f6

    const/16 v18, 0x0

    invoke-static/range {v7 .. v18}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lcom/facebook/react/bridge/ReadableMap;

    sget v3, Lco/mona/android/feature/card/freezeunfreeze/rn/ui/RNCardFreezeUnfreezeFragment;->b1:I

    check-cast v6, Lco/mona/android/feature/card/freezeunfreeze/rn/ui/RNCardFreezeUnfreezeFragment;

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lqq/b;

    invoke-direct {v4, v0, v2, v6, v5}, Lqq/b;-><init>(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lco/mona/android/feature/card/freezeunfreeze/rn/ui/RNCardFreezeUnfreezeFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v5, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    move v3, v4

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v0, p2

    check-cast v0, Landroid/os/Bundle;

    sget-object v1, Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;->F1:Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment$Companion;

    const-string v1, "BUNDLE_TRAVEL_RULE_MODEL"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    if-eqz v12, :cond_43

    move-object v7, v6

    check-cast v7, Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3d

    const-string v1, "ARG_MODE"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    :cond_3d
    move v8, v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3e

    const-string v1, "ARG_ADDRESS_ID_OR_PAY_STRING_ID"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_1b

    :cond_3e
    move-object v9, v5

    :goto_1b
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3f

    const-string v1, "ARG_CURRENCY"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto :goto_1c

    :cond_3f
    move-object v10, v5

    :goto_1c
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_40

    const-string v1, "ARG_NETWORK_ID"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_1d

    :cond_40
    move-object v11, v5

    :goto_1d
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_41

    const-string v1, "ARG_IS_TRAVEL_RULE_ENABLED"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    move v14, v4

    goto :goto_1e

    :cond_41
    move v14, v3

    :goto_1e
    const/4 v13, 0x0

    const/16 v15, 0x20

    invoke-static/range {v7 .. v15}, Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;->Z0(Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;ZZI)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, v7, Lco/mona/android/core/base/b;->z1:Landroidx/navigation/m0;

    if-eqz v1, :cond_42

    goto :goto_1f

    :cond_42
    move-object v1, v5

    :goto_1f
    const v2, 0x7f0b00de

    invoke-virtual {v1, v2, v0, v5}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method
