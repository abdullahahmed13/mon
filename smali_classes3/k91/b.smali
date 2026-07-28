.class public final Lk91/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk91/b;->a:Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity;

    iput-object p2, p0, Lk91/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    const v2, 0x5b6766c3

    const-string v5, "co.mona.android.features.cfd.impl.ui.wallet.CfdWalletActivity.onCreate.<anonymous>.<anonymous> (CfdWalletActivity.kt:52)"

    invoke-static {v2, v1, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const/4 v1, 0x0

    new-array v2, v1, [Landroidx/navigation/a1;

    invoke-static {v2, v4, v1}, Ltf0/k;->p([Landroidx/navigation/a1;Landroidx/compose/runtime/Composer;I)Landroidx/navigation/m0;

    move-result-object v9

    sget-object v2, Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity;->R:Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity$Companion;

    iget-object v7, v0, Lk91/b;->a:Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity;

    invoke-virtual {v7}, Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity;->z0()Lk91/g0;

    move-result-object v2

    iget-object v2, v2, Lk91/g0;->C1:Lkotlinx/coroutines/flow/m3;

    const/4 v15, 0x0

    const/4 v5, 0x7

    invoke-static {v2, v15, v4, v1, v5}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v8

    invoke-virtual {v7}, Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity;->z0()Lk91/g0;

    move-result-object v2

    iget-object v2, v2, Lk91/g0;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2, v15, v4, v1, v5}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/Event;

    invoke-virtual {v2}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent;

    sget-object v6, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$Back;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$Back;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v10, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v7}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/activity/OnBackPressedDispatcher;->g()V

    goto/16 :goto_2

    :cond_3
    sget-object v6, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$History;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$History;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v2, "HISTORY"

    const/4 v5, 0x6

    invoke-static {v9, v2, v15, v5}, Landroidx/navigation/v;->k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V

    goto/16 :goto_2

    :cond_4
    sget-object v6, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$TransferIn;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$TransferIn;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v11, "CfdTransferFragment"

    const-string v12, "USD"

    if-eqz v6, :cond_5

    sget-object v2, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->l1:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment$Companion;

    sget-object v5, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;->TransferIn:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;

    invoke-virtual {v2, v5, v12}, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment$Companion;->newInstance(Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;Ljava/lang/String;)Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-virtual {v2, v5, v11}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    sget-object v6, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$TransferOut;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$TransferOut;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v2, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->l1:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment$Companion;

    sget-object v5, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;->TransferOut:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;

    invoke-virtual {v2, v5, v12}, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment$Companion;->newInstance(Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;Ljava/lang/String;)Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-virtual {v2, v5, v11}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    sget-object v6, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$Trade;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$Trade;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v2, v7, Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity;->Q:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln40/a;

    check-cast v2, Lv40/a;

    invoke-virtual {v2, v7}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    const-string v5, "main_tab_type"

    sget-object v6, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->CFDS:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v7, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_7
    instance-of v6, v5, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$PositionDetail;

    if-eqz v6, :cond_9

    invoke-virtual {v2}, Lco/mona/android/core/data/Event;->peekContent()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$PositionDetail;

    sget-object v5, Lco/mona/android/features/cfd/impl/ui/position/CfdPositionDetailFragment;->d1:Lco/mona/android/features/cfd/impl/ui/position/CfdPositionDetailFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$PositionDetail;->getSubAccountUUid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$PositionDetail;->getPositionId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$PositionDetail;->getCoinId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity;->z0()Lk91/g0;

    move-result-object v12

    iget-object v12, v12, Lk91/g0;->C1:Lkotlinx/coroutines/flow/m3;

    iget-object v12, v12, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v12}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    invoke-virtual {v12}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->getWalletData()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->getMarginHealthData()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;->getHealth()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    move-result-object v12

    sget-object v13, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->IN_LIQUIDATION:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    if-ne v12, v13, :cond_8

    move v12, v10

    goto :goto_1

    :cond_8
    move v12, v1

    :goto_1
    invoke-virtual {v5, v6, v11, v2, v12}, Lco/mona/android/features/cfd/impl/ui/position/CfdPositionDetailFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lco/mona/android/features/cfd/impl/ui/position/CfdPositionDetailFragment;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v6, "CfdPositionDetailFragment"

    invoke-virtual {v2, v5, v6}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$LearnCfds;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletNavEvent$LearnCfds;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v7, Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity;->P:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmd/a;

    sget-object v5, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v5, "App CFD General Help Tooltip Clicked"

    const-string v6, "entry_channel"

    const-string v11, "cfd_accounts_wallet"

    invoke-static {v5, v6, v11, v2}, Lw/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd/a;)V

    sget-object v2, Lco/mona/android/features/cfd/impl/ui/learn_about_cfds/LearnAboutCfdsActivity;->S:Lco/mona/android/features/cfd/impl/ui/learn_about_cfds/LearnAboutCfdsActivity$Companion;

    sget-object v5, Lco/mona/android/features/cfd/api/data/model/uio/learn_about_cfds/LearnAboutCfdsEntryPoint;->ACCOUNT_WALLET:Lco/mona/android/features/cfd/api/data/model/uio/learn_about_cfds/LearnAboutCfdsEntryPoint;

    invoke-virtual {v2, v7, v5}, Lco/mona/android/features/cfd/impl/ui/learn_about_cfds/LearnAboutCfdsActivity$Companion;->getIntent(Landroid/content/Context;Lco/mona/android/features/cfd/api/data/model/uio/learn_about_cfds/LearnAboutCfdsEntryPoint;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_a
    :goto_2
    const v2, 0x322521be

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v2, v1, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_b
    sget-object v1, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v1, v1, Lrf/a;->a:J

    const/4 v3, 0x0

    const/16 v5, 0x30

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lxo1/u;->e(JZLandroidx/compose/runtime/Composer;II)V

    iget-object v1, v0, Lk91/b;->b:Ljava/lang/String;

    if-nez v1, :cond_d

    const-string v2, "WALLET"

    goto :goto_3

    :cond_d
    move-object v2, v1

    :goto_3
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v5, 0x0

    invoke-static {v3, v5, v10, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const v5, -0x4a02264b    # -1.891333E-6f

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_f

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_e

    goto :goto_4

    :cond_e
    move-object v1, v9

    goto :goto_5

    :cond_f
    :goto_4
    new-instance v5, Lk91/a;

    const/4 v10, 0x0

    move-object v6, v7

    move-object v7, v8

    move-object v8, v1

    invoke-direct/range {v5 .. v10}, Lk91/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v9

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v6, v5

    :goto_5
    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v13, 0x0

    const/16 v14, 0x3f8

    move-object v11, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x180

    invoke-static/range {v1 .. v14}, Lv7/z;->b(Landroidx/navigation/m0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    move-object v4, v11

    const-string v2, "CfdWalletActivity"

    const/16 v3, 0x30

    invoke-static {v1, v2, v15, v4, v3}, Lib1/r;->b(Landroidx/navigation/v;Ljava/lang/String;Lbj/c;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_10
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
