.class public final synthetic Lw/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lw/r;->a:I

    iput-object p1, p0, Lw/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw/r;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, Lw/r;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/card_legacy/autotopup/disable/DisableCardAutoTopupDialogFragment;->t1:[Lkotlin/reflect/KProperty;

    new-instance v0, Ls11/o;

    iget-object v1, p0, Lw/r;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v2, 0xb

    invoke-direct {v0, v2, v1}, Ls11/o;-><init>(ILandroid/view/View;)V

    iget-object v1, p0, Lw/r;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/card_legacy/autotopup/disable/DisableCardAutoTopupDialogFragment;

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseDialogFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/wallet/crypto/a;->x1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lzn2/e0;

    iget-object v2, p0, Lw/r;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/wallet/crypto/a;

    iget-object v3, p0, Lw/r;->c:Ljava/lang/Object;

    check-cast v3, Lvn2/j3;

    invoke-direct {v0, v2, v3, v1}, Lzn2/e0;-><init>(Lco/mona/android/wallet/crypto/a;Lvn2/j3;I)V

    const-string v1, "isRefreshing_update2"

    invoke-virtual {v2, v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity;->Q:Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity$Companion;

    iget-object v2, p0, Lw/r;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/Result;

    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v3, v2, Lkotlin/Result$Failure;

    iget-object v4, p0, Lw/r;->c:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity;

    if-nez v3, :cond_3

    move-object v3, v2

    check-cast v3, Lbm1/a;

    sget-object v5, Lzl1/c;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v1, :cond_1

    const/4 v6, 0x2

    const v7, -0x7c8cb0c3

    iget-object v8, v4, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity;->O:Laf3/n;

    if-eq v5, v6, :cond_0

    const/4 v6, 0x3

    if-eq v5, v6, :cond_0

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setLinkBankAccountResult(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v3

    new-instance v5, Lzl1/b;

    invoke-direct {v5, v4, v3, v1}, Lzl1/b;-><init>(Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;I)V

    new-instance v6, Lzl1/e;

    invoke-direct {v6, v3, v5}, Lzl1/e;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {v4, v1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setLinkBankAccountResult(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v3

    new-instance v5, Lzl1/b;

    invoke-direct {v5, v4, v3, v0}, Lzl1/b;-><init>(Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;I)V

    new-instance v6, Lzl1/e;

    invoke-direct {v6, v3, v5}, Lzl1/e;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {v4, v1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Dismissed;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Dismissed;

    sget-object v3, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity;->R:Lkotlinx/coroutines/channels/ProducerScope;

    if-eqz v3, :cond_2

    invoke-interface {v3, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_2
    invoke-virtual {v4, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_3
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Failure;

    invoke-direct {v2, v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Failure;-><init>(Ljava/lang/Throwable;)V

    sget-object v1, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity;->R:Lkotlinx/coroutines/channels/ProducerScope;

    if-eqz v1, :cond_4

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_4
    invoke-virtual {v4, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_5
    return-void

    :pswitch_2
    iget-object v0, p0, Lw/r;->b:Ljava/lang/Object;

    check-cast v0, Lz93/c;

    iget-object v1, p0, Lw/r;->c:Ljava/lang/Object;

    check-cast v1, Lz93/b;

    iget-object v2, v0, Lz93/c;->c:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lz93/c;->c:Ljava/util/HashMap;

    iget-object v4, v1, Lz93/b;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0, v1}, Lz93/c;->a(Lz93/b;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_6
    :goto_1
    iget-object v0, v0, Lz93/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    monitor-exit v2

    return-void

    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_3
    iget-object v0, p0, Lw/r;->b:Ljava/lang/Object;

    check-cast v0, Lz93/c;

    iget-object v1, p0, Lw/r;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/bridge/ReactContext;

    iput-object v1, v0, Lz93/c;->d:Lcom/facebook/react/bridge/ReactContext;

    invoke-virtual {v0}, Lz93/c;->c()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lw/r;->b:Ljava/lang/Object;

    check-cast v0, Lz93/c;

    iget-object v1, p0, Lw/r;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, v0, Lz93/c;->e:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lz93/c;->c()V

    return-void

    :pswitch_5
    iget-object v0, p0, Lw/r;->b:Ljava/lang/Object;

    check-cast v0, Lz9/r;

    iget-object v2, p0, Lw/r;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/utils/futures/SettableFuture;

    iget-object v0, v0, Lz9/r;->q:Landroidx/work/impl/utils/futures/SettableFuture;

    iget-object v0, v0, Lja/h;->a:Ljava/lang/Object;

    instance-of v0, v0, Lja/a;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1}, Lja/h;->cancel(Z)Z

    :cond_8
    return-void

    :pswitch_6
    iget-object v1, p0, Lw/r;->b:Ljava/lang/Object;

    check-cast v1, Lz9/d;

    iget-object v2, p0, Lw/r;->c:Ljava/lang/Object;

    check-cast v2, Lha/j;

    iget-object v3, v1, Lz9/d;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v1, v1, Lz9/d;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz9/b;

    invoke-interface {v4, v2, v0}, Lz9/b;->c(Lha/j;Z)V

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_9
    monitor-exit v3

    return-void

    :goto_4
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :pswitch_7
    iget-object v0, p0, Lw/r;->b:Ljava/lang/Object;

    check-cast v0, Lz53/a;

    invoke-virtual {v0}, Lz53/a;->a()Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "dark-content"

    iget-object v2, p0, Lw/r;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->g(Z)V

    :cond_a
    return-void

    :pswitch_8
    iget-object v0, p0, Lw/r;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/appevents/aam/MetadataViewObserver;

    iget-object v1, p0, Lw/r;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v0}, Lcom/facebook/appevents/aam/MetadataViewObserver;->a(Landroid/view/View;Lcom/facebook/appevents/aam/MetadataViewObserver;)V

    return-void

    :pswitch_9
    sget-object v0, Lco/mona/android/wallet/IndiFiatWalletFragment;->t1:Lco/mona/android/wallet/IndiFiatWalletFragment$Companion;

    iget-object v0, p0, Lw/r;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/wallet/IndiFiatWalletFragment;

    invoke-virtual {v0}, Lco/mona/android/wallet/IndiFiatWalletFragment;->L0()Lgb/o2;

    move-result-object v0

    iget-object v0, v0, Lgb/o2;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object v1, p0, Lw/r;->c:Ljava/lang/Object;

    check-cast v1, Lvn2/j3;

    invoke-virtual {v1}, Lvn2/j3;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lw/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, Lw/r;->c:Ljava/lang/Object;

    check-cast v1, Ljumio/camerax/l;

    invoke-static {v0, v1}, Ljumio/camerax/l;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljumio/camerax/l;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lw/r;->b:Ljava/lang/Object;

    check-cast v0, Lx9/h;

    iget-object v0, v0, Lx9/h;->c:Landroidx/core/util/Consumer;

    iget-object v1, p0, Lw/r;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/window/layout/WindowLayoutInfo;

    invoke-interface {v0, v1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lw/r;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;

    iget-object v0, v0, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->A0:Lr61/a;

    iget-object v1, p0, Lw/r;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event;

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event$ScrollToHighestTierPosition;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event$ScrollToHighestTierPosition;->getIndex()I

    move-result v1

    iget-object v0, v0, Lr61/a;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :pswitch_d
    sget-object v0, Lco/mona/android/feature_entity_migration/sg/view/SgEntityMigrationAddressVerificationDialogFragment;->u1:[Lkotlin/reflect/KProperty;

    new-instance v0, Ls11/o;

    iget-object v1, p0, Lw/r;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x6

    invoke-direct {v0, v2, v1}, Ls11/o;-><init>(ILandroid/view/View;)V

    iget-object v1, p0, Lw/r;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_entity_migration/sg/view/SgEntityMigrationAddressVerificationDialogFragment;

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseDialogFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lw/r;->b:Ljava/lang/Object;

    check-cast v0, Lw/p2;

    iget-object v1, v0, Lw/p2;->f:Lw/n1;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lw/p2;->f:Lw/n1;

    iget-object v1, p0, Lw/r;->c:Ljava/lang/Object;

    check-cast v1, Lw/o2;

    invoke-virtual {v0, v1}, Lw/n1;->g(Lw/o2;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lw/r;->b:Ljava/lang/Object;

    check-cast v0, Lw/q2;

    iget-object v1, p0, Lw/r;->c:Ljava/lang/Object;

    check-cast v1, Lw/o2;

    iget-object v2, v0, Lw/p2;->b:Lvn2/n1;

    iget-object v3, v2, Lvn2/n1;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v4, v2, Lvn2/n1;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v2, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v0, v1}, Lw/p2;->g(Lw/o2;)V

    iget-object v2, v0, Lw/p2;->g:Lnp2/o;

    if-eqz v2, :cond_b

    iget-object v2, v0, Lw/p2;->f:Lw/n1;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lw/p2;->f:Lw/n1;

    invoke-virtual {v0, v1}, Lw/n1;->c(Lw/o2;)V

    goto :goto_5

    :cond_b
    const-string v1, "SyncCaptureSessionBase"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] Cannot call onClosed() when the CameraCaptureSession is not correctly configured."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :pswitch_10
    iget-object v0, p0, Lw/r;->b:Ljava/lang/Object;

    check-cast v0, Lw/k2;

    iget-object v0, v0, Lw/k2;->f:Ljava/util/List;

    invoke-static {v0}, Landroidx/camera/core/impl/DeferrableSurfaces;->decrementAll(Ljava/util/List;)V

    iget-object v0, p0, Lw/r;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/DeferrableSurface;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->decrementUseCount()V

    :cond_c
    return-void

    :pswitch_11
    iget-object v0, p0, Lw/r;->b:Ljava/lang/Object;

    check-cast v0, Lw/k;

    iget-object v1, p0, Lw/r;->c:Ljava/lang/Object;

    check-cast v1, Lw/p0;

    invoke-virtual {v0, v1}, Lw/k;->i(Lw/j;)V

    return-void

    :pswitch_12
    sget-object v0, Landroidx/camera/core/impl/SessionConfig$SessionError;->SESSION_ERROR_SURFACE_NEEDS_RESET:Landroidx/camera/core/impl/SessionConfig$SessionError;

    iget-object v1, p0, Lw/r;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/SessionConfig$ErrorListener;

    iget-object v2, p0, Lw/r;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/impl/SessionConfig;

    invoke-interface {v1, v2, v0}, Landroidx/camera/core/impl/SessionConfig$ErrorListener;->onError(Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/SessionConfig$SessionError;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lw/r;->b:Ljava/lang/Object;

    check-cast v0, Lw/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Use case "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lw/r;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " INACTIVE"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lw/c0;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/UseCaseAttachState;->setUseCaseInactive(Ljava/lang/String;)V

    invoke-virtual {v0}, Lw/c0;->x()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
