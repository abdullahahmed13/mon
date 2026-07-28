.class public final synthetic Lvl2/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lvl2/f1;->a:I

    iput-object p1, p0, Lvl2/f1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvl2/f1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lvl2/f1;->c:Ljava/lang/Object;

    iget-object v7, v0, Lvl2/f1;->b:Ljava/lang/Object;

    iget v8, v0, Lvl2/f1;->a:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v7, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingViewState;

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingViewState;->getTopItems()Ljava/util/List;

    move-result-object v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    new-instance v2, Lxe2/q;

    invoke-direct {v2, v7, v1, v6}, Lxe2/q;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingViewState;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x77f1007b

    invoke-static {v1, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingViewState;->getGroupItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState;

    instance-of v3, v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$CryptoPayItemsViewState;

    if-eqz v3, :cond_1

    new-instance v3, Lxe2/r;

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$CryptoPayItemsViewState;

    invoke-direct {v3, v2, v6}, Lxe2/r;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$CryptoPayItemsViewState;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x1b42c385

    invoke-static {v2, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$StockItemsViewState;

    if-eqz v3, :cond_2

    new-instance v3, Lxe2/s;

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$StockItemsViewState;

    invoke-direct {v3, v2, v6}, Lxe2/s;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$StockItemsViewState;Lkotlin/jvm/functions/Function1;)V

    const v2, -0x52bbb104

    invoke-static {v2, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v3, v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$PermissionItemViewState;

    if-eqz v3, :cond_3

    new-instance v3, Lxe2/t;

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$PermissionItemViewState;

    invoke-direct {v3, v2, v6}, Lxe2/t;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$PermissionItemViewState;Lkotlin/jvm/functions/Function1;)V

    const v2, -0x51a28583

    invoke-static {v2, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v3, v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$ManagementItemsViewState;

    if-eqz v3, :cond_4

    new-instance v3, Lxe2/u;

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$ManagementItemsViewState;

    invoke-direct {v3, v2, v6}, Lxe2/u;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$ManagementItemsViewState;Lkotlin/jvm/functions/Function1;)V

    const v2, -0x50895a02

    invoke-static {v2, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of v3, v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$DocumentsItemsViewState;

    if-eqz v3, :cond_5

    new-instance v3, Lxe2/v;

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$DocumentsItemsViewState;

    invoke-direct {v3, v2, v6}, Lxe2/v;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$DocumentsItemsViewState;Lkotlin/jvm/functions/Function1;)V

    const v2, -0x4f702e81

    invoke-static {v2, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    instance-of v3, v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$EquityAccountItemsViewState;

    if-eqz v3, :cond_6

    new-instance v3, Lxe2/w;

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$EquityAccountItemsViewState;

    invoke-direct {v3, v2, v6}, Lxe2/w;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$EquityAccountItemsViewState;Lkotlin/jvm/functions/Function1;)V

    const v2, -0x4e570300

    invoke-static {v2, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/SelectMobileCarrierParam;

    invoke-static {}, Lp90/b;->a()Lah3/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/feature/onboarding/preKyc/data/domain/SelectMobileCarrierParam;->Companion:Lco/mona/android/feature/onboarding/preKyc/data/domain/SelectMobileCarrierParam$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/onboarding/preKyc/data/domain/SelectMobileCarrierParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lwg3/k;

    invoke-static {v2, v3, v1}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "select_mobile_carrier"

    const-string v3, "/"

    invoke-static {v2, v1, v3}, Ldb/o0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v7, Landroidx/navigation/m0;

    invoke-static {v7, v1}, Lib3/b;->p(Landroidx/navigation/v;Ljava/lang/String;)V

    check-cast v6, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v7, Landroidx/navigation/m0;

    invoke-virtual {v7}, Landroidx/navigation/v;->e()Landroidx/navigation/p;

    move-result-object v2

    if-nez v2, :cond_a

    check-cast v6, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;

    invoke-virtual {v6}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_9
    invoke-virtual {v6}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_1

    :cond_a
    invoke-virtual {v7}, Landroidx/navigation/v;->n()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Lel3/a;

    new-instance v12, Lqj2/h3;

    check-cast v7, Lcb/f;

    const/16 v3, 0x16

    invoke-direct {v12, v7, v3}, Lqj2/h3;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v9

    sget-object v13, Lal3/d;->Singleton:Lal3/d;

    sget-object v20, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v8, Lal3/b;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lz11/a;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    const/4 v11, 0x0

    move-object/from16 v14, v20

    invoke-direct/range {v8 .. v14}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v8, v2}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v5

    iget-boolean v7, v2, Lel3/a;->a:Z

    if-eqz v7, :cond_c

    invoke-virtual {v2, v5}, Lel3/a;->c(Lcl3/d;)V

    :cond_c
    new-instance v5, Lva/b;

    const/16 v7, 0x11

    invoke-direct {v5, v1, v7}, Lva/b;-><init>(II)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v15

    sget-object v19, Lal3/d;->Factory:Lal3/d;

    new-instance v14, Lal3/b;

    const-class v1, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/c;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v20}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v14, v2}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v5, Lco/mona/android/feature_entity_migration/domain/edd_dynamic_blocking/ui/EddDynamicBlockingNavigator;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v7, v14, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v14, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v14, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v7, v15}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lqj2/h3;

    check-cast v6, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/activate/ActivateCadWalletTAndCFragment$Companion;

    const/16 v5, 0x17

    invoke-direct {v1, v6, v5}, Lqj2/h3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v15

    new-instance v14, Lal3/b;

    const-class v3, Lco/mona/android/feature_entity_migration/cad/model/ActivateCadWalletTncPopupHandler;

    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v20}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v14, v2}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Throwable;

    check-cast v7, Lx10/y;

    iget-object v2, v7, Lx10/y;->e0:Lco/mona/android/core/data/ErrorHandler;

    const/16 v15, 0xffc

    const/16 v16, 0x0

    move-object v3, v6

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/design/ui/button/CdcTextButtonView;

    check-cast v7, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;

    iget-object v2, v7, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;->K1:Lco/mona/android/core/data/MonacoCore;

    check-cast v6, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;->getStringResId()I

    move-result v2

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/design/ui/button/CdcTextButtonView;->setText(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, Lwu1/x5;

    new-instance v15, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    check-cast v7, Lwu1/q8;

    iget-object v1, v7, Lwu1/q8;->B1:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    iget-object v3, v7, Lwu1/q8;->B1:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    check-cast v6, Lco/mona/android/core/data/model/apiResponse/Response;

    if-eqz v3, :cond_d

    move-object v3, v6

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionsEntity;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionsEntity;->getHasPositionHistory()Z

    move-result v3

    if-eqz v3, :cond_d

    move v4, v5

    :cond_d
    check-cast v6, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionsEntity;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionsEntity;->getHasPositionHistory()Z

    move-result v3

    iget-object v5, v7, Lwu1/q8;->B1:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v5

    invoke-direct {v15, v1, v4, v3, v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;-><init>(ZZZLtf3/b;)V

    const/16 v40, 0x0

    const/16 v41, -0x1001

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1ff

    invoke-static/range {v2 .. v42}, Lwu1/x5;->a(Lwu1/x5;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Ltf3/f;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ltf3/f;Ltf3/f;Ljava/util/Map;Ltf3/f;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ltf3/f;Ljava/lang/String;ZLwu1/f9;Lw90/u0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwu1/b6;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;Ljava/lang/String;ZZII)Lwu1/x5;

    move-result-object v1

    return-object v1

    :pswitch_7
    move-object/from16 v2, p1

    check-cast v2, Lwu1/v0;

    check-cast v7, Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    invoke-virtual {v7}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getAnnouncement()Lco/mona/android/core/config/product/api/model/PredictionAnnouncement;

    move-result-object v1

    const-string v3, ""

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/PredictionAnnouncement;->getPredicts()Lco/mona/android/core/config/product/api/model/AnnouncementConfig;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/AnnouncementConfig;->getCtaLink()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_2

    :cond_e
    move-object v14, v1

    goto :goto_3

    :cond_f
    :goto_2
    move-object v14, v3

    :goto_3
    invoke-virtual {v7}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getAnnouncement()Lco/mona/android/core/config/product/api/model/PredictionAnnouncement;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/PredictionAnnouncement;->getPredicts()Lco/mona/android/core/config/product/api/model/AnnouncementConfig;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/AnnouncementConfig;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    goto :goto_4

    :cond_10
    move-object/from16 v23, v1

    goto :goto_5

    :cond_11
    :goto_4
    move-object/from16 v23, v3

    :goto_5
    invoke-virtual {v7}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getAnnouncement()Lco/mona/android/core/config/product/api/model/PredictionAnnouncement;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/PredictionAnnouncement;->getPredicts()Lco/mona/android/core/config/product/api/model/AnnouncementConfig;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/AnnouncementConfig;->getBody()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_6

    :cond_12
    move-object/from16 v24, v1

    goto :goto_7

    :cond_13
    :goto_6
    move-object/from16 v24, v3

    :goto_7
    invoke-virtual {v7}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getAnnouncement()Lco/mona/android/core/config/product/api/model/PredictionAnnouncement;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/PredictionAnnouncement;->getPredicts()Lco/mona/android/core/config/product/api/model/AnnouncementConfig;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/AnnouncementConfig;->getCta()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    goto :goto_8

    :cond_14
    move-object/from16 v25, v1

    goto :goto_9

    :cond_15
    :goto_8
    move-object/from16 v25, v3

    :goto_9
    invoke-virtual {v7}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getAnnouncement()Lco/mona/android/core/config/product/api/model/PredictionAnnouncement;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/PredictionAnnouncement;->getPredicts()Lco/mona/android/core/config/product/api/model/AnnouncementConfig;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/AnnouncementConfig;->getCollapse()Z

    move-result v1

    if-nez v1, :cond_16

    move/from16 v26, v5

    goto :goto_a

    :cond_16
    move/from16 v26, v4

    :goto_a
    check-cast v6, Lwu1/h3;

    iget-boolean v1, v6, Lwu1/h3;->M1:Z

    if-nez v1, :cond_18

    invoke-virtual {v7}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getAnnouncement()Lco/mona/android/core/config/product/api/model/PredictionAnnouncement;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/PredictionAnnouncement;->getPredicts()Lco/mona/android/core/config/product/api/model/AnnouncementConfig;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/AnnouncementConfig;->getEnabled()Z

    move-result v1

    goto :goto_b

    :cond_17
    move v1, v4

    :goto_b
    if-eqz v1, :cond_18

    move/from16 v22, v5

    goto :goto_c

    :cond_18
    move/from16 v22, v4

    :goto_c
    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0xf07f7ff

    invoke-static/range {v2 .. v31}, Lwu1/v0;->a(Lwu1/v0;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Lwu1/s0;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Luf0/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLwu1/w0;I)Lwu1/v0;

    move-result-object v1

    return-object v1

    :pswitch_8
    move-object/from16 v2, p1

    check-cast v2, Lwu1/v0;

    iget-object v1, v2, Lwu1/v0;->d:Lwu1/s0;

    iget-object v1, v1, Lwu1/s0;->d:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    check-cast v7, Lwu1/s0;

    iget-object v5, v7, Lwu1/s0;->d:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v2, Lwu1/v0;->d:Lwu1/s0;

    iget-object v5, v1, Lwu1/s0;->c:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_19
    move-object v5, v3

    :goto_d
    iget-object v7, v7, Lwu1/s0;->c:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_1a
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    check-cast v6, Ltf3/f;

    const/16 v3, 0x2f

    invoke-static {v1, v6, v4, v3}, Lwu1/s0;->a(Lwu1/s0;Ltf3/f;ZI)Lwu1/s0;

    move-result-object v6

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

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

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0xffffff7

    invoke-static/range {v2 .. v31}, Lwu1/v0;->a(Lwu1/v0;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Lwu1/s0;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Luf0/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLwu1/w0;I)Lwu1/v0;

    move-result-object v2

    :cond_1b
    return-object v2

    :pswitch_9
    move-object/from16 v3, p1

    check-cast v3, Lwu1/v0;

    new-instance v11, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    check-cast v7, Lwu1/h3;

    iget-object v1, v7, Lwu1/h3;->y1:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    iget-object v2, v7, Lwu1/h3;->y1:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    check-cast v6, Lco/mona/android/core/data/model/apiResponse/Response;

    if-eqz v2, :cond_1c

    move-object v2, v6

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionsEntity;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionsEntity;->getHasPositionHistory()Z

    move-result v2

    if-eqz v2, :cond_1c

    move v4, v5

    :cond_1c
    check-cast v6, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionsEntity;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionsEntity;->getHasPositionHistory()Z

    move-result v2

    iget-object v5, v7, Lwu1/h3;->y1:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v5

    invoke-direct {v11, v1, v4, v2, v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;-><init>(ZZZLtf3/b;)V

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v32, 0xfffff7f

    invoke-static/range {v3 .. v32}, Lwu1/v0;->a(Lwu1/v0;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Lwu1/s0;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Luf0/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLwu1/w0;I)Lwu1/v0;

    move-result-object v1

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwu1/z;

    check-cast v6, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;

    invoke-direct {v1, v6}, Lwu1/z;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v6, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v6, v2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    check-cast v7, Lvl2/e1;

    invoke-virtual {v7, v1}, Lvl2/e1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    const-string v1, "deposit_methods"

    move-object/from16 v2, p1

    check-cast v2, Landroidx/navigation/q0;

    check-cast v7, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;

    check-cast v7, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorCreationPending;

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorCreationPending;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getIsVendorCreated()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_20

    check-cast v6, Lwj1/l;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v6}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6, v1}, Landroidx/navigation/v;->b(Ljava/lang/String;)Landroidx/navigation/p;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1d
    if-eqz v3, :cond_1e

    move v4, v5

    :catch_0
    :cond_1e
    if-eqz v4, :cond_1f

    invoke-static {v2, v1}, Landroidx/navigation/q0;->b(Landroidx/navigation/q0;Ljava/lang/String;)V

    goto :goto_e

    :cond_1f
    const-string v1, "deposit_index"

    invoke-static {v2, v1}, Landroidx/navigation/q0;->b(Landroidx/navigation/q0;Ljava/lang/String;)V

    :cond_20
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v8, p1

    check-cast v8, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v8}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v9

    sget-object v10, Lwh2/j1;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    check-cast v7, Lwh2/c3;

    if-eq v9, v5, :cond_23

    if-eq v9, v1, :cond_22

    if-eq v9, v2, :cond_21

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-virtual {v8}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->toString()Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_21
    invoke-virtual {v7}, Lwh2/c3;->i1()V

    sget-object v1, Lwh2/d1;->o:Lwh2/d1;

    invoke-virtual {v7, v1}, Lwh2/c3;->k1(Ls90/b0;)V

    goto/16 :goto_12

    :cond_22
    invoke-virtual {v7}, Lwh2/c3;->i1()V

    goto/16 :goto_12

    :cond_23
    invoke-virtual {v8}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_24
    move-object v4, v3

    :goto_f
    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_10

    :sswitch_0
    const-string v5, "daily_trading_limits_exceeded"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    goto :goto_10

    :cond_25
    sget-object v1, Lwh2/d1;->f:Lwh2/d1;

    goto/16 :goto_11

    :sswitch_1
    const-string v5, "reach_maximum_amount_error"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    goto :goto_10

    :cond_26
    sget-object v1, Lwh2/d1;->s:Lwh2/d1;

    goto :goto_11

    :sswitch_2
    const-string v5, "price_discrepancy_too_large"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    goto :goto_10

    :cond_27
    sget-object v1, Lwh2/d1;->q:Lwh2/d1;

    goto :goto_11

    :sswitch_3
    const-string v5, "trading_exchange_generic_error"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    goto :goto_10

    :cond_28
    sget-object v1, Lwh2/d1;->r:Lwh2/d1;

    goto :goto_11

    :sswitch_4
    const-string v5, "derivs__no_quotes_available"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    goto :goto_10

    :cond_29
    sget-object v1, Lwh2/d1;->h:Lwh2/d1;

    goto :goto_11

    :sswitch_5
    const-string v5, "below_minimum_amount_error"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    goto :goto_10

    :cond_2a
    sget-object v1, Lwh2/d1;->e:Lwh2/d1;

    goto :goto_11

    :sswitch_6
    const-string v5, "daily_trading_frequency_limits_exceeded"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    goto :goto_10

    :cond_2b
    sget-object v1, Lwh2/d1;->g:Lwh2/d1;

    goto :goto_11

    :cond_2c
    :goto_10
    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v4, Lwh2/e1;

    invoke-direct {v4, v1}, Lwh2/e1;-><init>(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_11

    :cond_2d
    move-object v1, v3

    :goto_11
    if-eqz v1, :cond_2e

    invoke-virtual {v7, v1}, Lwh2/c3;->k1(Ls90/b0;)V

    goto :goto_12

    :cond_2e
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lwh2/p2;

    check-cast v6, Ljava/util/List;

    invoke-direct {v4, v6, v7, v3}, Lwh2/p2;-><init>(Ljava/util/List;Lwh2/c3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lwh2/j2;

    invoke-direct {v4, v7, v3}, Lwh2/j2;-><init>(Lwh2/c3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    check-cast v7, Lwh2/n;

    iget-object v3, v7, Lwh2/n;->e:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    sget v2, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    iget-object v2, v7, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v2}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v3

    invoke-virtual {v3, v1}, Lwh2/c3;->m1(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v2

    iput-object v1, v2, Lwh2/c3;->b2:Ljava/lang/Integer;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v7, Landroid/content/Context;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_2f

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwh1/h;

    if-eqz v1, :cond_30

    invoke-static {v7, v1}, Lwh1/f;->g(Landroid/content/Context;Lwh1/h;)V

    invoke-interface {v6, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_13

    :cond_2f
    const-string v1, "Storage permission required for downloads"

    invoke-static {v7, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    invoke-interface {v6, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_30
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object v1, v7

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->getAccounts()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v13, v4, 0x1

    if-ltz v4, :cond_31

    check-cast v8, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Account;

    new-instance v9, Lwf2/g;

    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-direct {v9, v8, v10, v4, v1}, Lwf2/g;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Account;Lkotlin/jvm/functions/Function1;ILco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;)V

    const v4, 0x741e1886

    invoke-static {v4, v5, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    move v4, v13

    goto :goto_14

    :cond_31
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v3

    :cond_32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object v1, v7

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v1

    check-cast v7, Lwe1/e0;

    iget-object v1, v7, Lwe1/e0;->A0:Ljava/util/LinkedHashMap;

    check-cast v6, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    goto :goto_15

    :cond_33
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lwe1/u;

    invoke-direct {v4, v7, v6, v3}, Lwe1/u;-><init>(Lwe1/e0;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object v1, v7

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/unit/Density;

    move-object v7, v1

    check-cast v7, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v7}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v1

    check-cast v6, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v6}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v3

    sub-int/2addr v1, v3

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v2

    add-int/2addr v2, v1

    int-to-long v3, v4

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    int-to-long v1, v2

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    move-result-object v1

    return-object v1

    :pswitch_13
    move-object v1, v7

    move-object/from16 v4, p1

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object v7, v1

    check-cast v7, Lw42/o1;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v5, Lw42/m0;

    check-cast v6, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    invoke-direct {v5, v7, v4, v6, v3}, Lw42/m0;-><init>(Lw42/o1;ILco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v5, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object v1, v7

    move-object/from16 v4, p1

    check-cast v4, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationEvent;

    sget-object v5, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationEvent$Dismiss;->INSTANCE:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationEvent$Dismiss;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast v6, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;

    if-eqz v5, :cond_34

    move-object v7, v1

    check-cast v7, Lw42/o1;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lw42/i1;

    invoke-direct {v4, v7, v3}, Lw42/i1;-><init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v6}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_16

    :cond_34
    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationEvent$OnInvalidContractSettlementDate;->INSTANCE:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationEvent$OnInvalidContractSettlementDate;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v6, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;->s1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly52/o0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Ly52/d0;

    invoke-direct {v5, v1, v3}, Ly52/d0;-><init>(Ly52/o0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v3, v5, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_16

    :cond_35
    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationEvent$OnSSEFailure;->INSTANCE:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationEvent$OnSSEFailure;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;->y1:Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment$Companion;

    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;->M0()Lw42/o1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lw42/y0;

    invoke-direct {v5, v1, v3}, Lw42/y0;-><init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v3, v5, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_16

    :cond_36
    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationEvent$ConfirmClicked;->INSTANCE:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationEvent$ConfirmClicked;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v4, Lw42/e;

    invoke-direct {v4, v6, v3}, Lw42/e;-><init>(Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_16

    :cond_37
    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationEvent$OnSSEFailDialogClose;->INSTANCE:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationEvent$OnSSEFailDialogClose;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v6}, Lij/t;->h(Landroidx/fragment/app/Fragment;)V

    goto :goto_16

    :cond_38
    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationEvent$OnNoQuotaErrorDialogClosed;->INSTANCE:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestAllocationEvent$OnNoQuotaErrorDialogClosed;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object v1, v7

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3d

    move-object v7, v1

    check-cast v7, Lw23/z;

    iget-object v1, v7, Lw23/z;->a:Lcom/mrousavy/camera/react/CameraView;

    check-cast v6, Lcom/google/mlkit/vision/common/InputImage;

    invoke-virtual {v6}, Lcom/google/mlkit/vision/common/InputImage;->getWidth()I

    move-result v3

    invoke-virtual {v6}, Lcom/google/mlkit/vision/common/InputImage;->getHeight()I

    move-result v6

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v7

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "frame"

    const-string v10, "height"

    const-string v11, "width"

    if-eqz v8, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/mlkit/vision/barcode/common/Barcode;

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v12

    sget-object v13, Ly23/e;->Companion:Lcom/mrousavy/camera/core/types/CodeType$Companion;

    invoke-virtual {v8}, Lcom/google/mlkit/vision/barcode/common/Barcode;->getFormat()I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/mrousavy/camera/core/types/CodeType$Companion;->fromBarcodeType(I)Ly23/e;

    move-result-object v13

    const-string v14, "type"

    invoke-virtual {v13}, Ly23/e;->a()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v14, v13}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "value"

    invoke-virtual {v8}, Lcom/google/mlkit/vision/barcode/common/Barcode;->getRawValue()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v13, v14}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/mlkit/vision/barcode/common/Barcode;->getBoundingBox()Landroid/graphics/Rect;

    move-result-object v13

    const-string v14, "y"

    const-string v15, "x"

    move/from16 v16, v5

    if-eqz v13, :cond_39

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v5

    iget v4, v13, Landroid/graphics/Rect;->left:I

    invoke-interface {v5, v15, v4}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    iget v4, v13, Landroid/graphics/Rect;->top:I

    invoke-interface {v5, v14, v4}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    iget v4, v13, Landroid/graphics/Rect;->right:I

    iget v0, v13, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v0

    invoke-interface {v5, v11, v4}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    iget v0, v13, Landroid/graphics/Rect;->bottom:I

    iget v4, v13, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v4

    invoke-interface {v5, v10, v0}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-interface {v12, v9, v5}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    :cond_39
    invoke-virtual {v8}, Lcom/google/mlkit/vision/barcode/common/Barcode;->getCornerPoints()[Landroid/graphics/Point;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v4

    array-length v5, v0

    const/4 v8, 0x0

    :goto_18
    if-ge v8, v5, :cond_3a

    aget-object v9, v0, v8

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v10

    iget v11, v9, Landroid/graphics/Point;->x:I

    invoke-interface {v10, v15, v11}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    iget v9, v9, Landroid/graphics/Point;->y:I

    invoke-interface {v10, v14, v9}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-interface {v4, v10}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_3a
    const-string v0, "corners"

    invoke-interface {v12, v0, v4}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    :cond_3b
    invoke-interface {v7, v12}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    move-object/from16 v0, p0

    move/from16 v5, v16

    const/4 v4, 0x0

    goto/16 :goto_17

    :cond_3c
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v2, "codes"

    invoke-interface {v0, v2, v7}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    invoke-interface {v2, v11, v3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-interface {v2, v10, v6}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-interface {v0, v9, v2}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-static {v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v2

    new-instance v3, La33/b;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v4

    invoke-direct {v3, v0, v2, v4}, La33/b;-><init>(Lcom/facebook/react/bridge/WritableMap;II)V

    invoke-static {v1, v3}, Lca0/i;->w(Lcom/mrousavy/camera/react/CameraView;Lcom/facebook/react/uimanager/events/Event;)V

    :cond_3d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move/from16 v16, v5

    move-object v1, v7

    move-object/from16 v0, p1

    check-cast v0, Landroidx/camera/core/CameraState;

    invoke-virtual {v0}, Landroidx/camera/core/CameraState;->getType()Landroidx/camera/core/CameraState$Type;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/camera/core/CameraState;->getError()Landroidx/camera/core/CameraState$StateError;

    move-result-object v3

    if-eqz v3, :cond_3e

    move/from16 v3, v16

    goto :goto_19

    :cond_3e
    const/4 v3, 0x0

    :goto_19
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Camera State: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (has error: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CameraSession"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroidx/camera/core/CameraState;->getType()Landroidx/camera/core/CameraState$Type;

    move-result-object v2

    sget-object v3, Landroidx/camera/core/CameraState$Type;->OPEN:Landroidx/camera/core/CameraState$Type;

    if-ne v2, v3, :cond_3f

    move/from16 v4, v16

    goto :goto_1a

    :cond_3f
    const/4 v4, 0x0

    :goto_1a
    move-object v7, v1

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    check-cast v6, Lw23/s;

    iget-object v2, v6, Lw23/s;->b:Lcom/mrousavy/camera/react/CameraView;

    if-eq v4, v1, :cond_41

    const-string v1, "CameraView"

    if-eqz v4, :cond_40

    const-string v3, "invokeOnStarted()"

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v1

    new-instance v3, La33/m;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v5

    invoke-direct {v3, v1, v5}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-static {v2, v3}, Lca0/i;->w(Lcom/mrousavy/camera/react/CameraView;Lcom/facebook/react/uimanager/events/Event;)V

    goto :goto_1b

    :cond_40
    const-string v3, "invokeOnStopped()"

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v1

    new-instance v3, La33/n;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v5

    invoke-direct {v3, v1, v5}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-static {v2, v3}, Lca0/i;->w(Lcom/mrousavy/camera/react/CameraView;Lcom/facebook/react/uimanager/events/Event;)V

    :goto_1b
    iput-boolean v4, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    :cond_41
    invoke-virtual {v0}, Landroidx/camera/core/CameraState;->getError()Landroidx/camera/core/CameraState$StateError;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Landroidx/camera/core/CameraState$StateError;->getCode()I

    move-result v1

    const-string v3, "session"

    const-string v4, "device"

    const-string v5, "system"

    packed-switch v1, :pswitch_data_1

    new-instance v1, Lw23/g0;

    invoke-virtual {v0}, Landroidx/camera/core/CameraState$StateError;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v0}, Lw23/g0;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1c

    :pswitch_17
    new-instance v1, Lw23/n;

    invoke-virtual {v0}, Landroidx/camera/core/CameraState$StateError;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const-string v3, "do-not-disturb-bug"

    const-string v4, "The Camera Device could not be opened because of a bug in Android 9 (API 28) when do-not-disturb mode is enabled! Either update your Android version, or disable do-not-disturb."

    invoke-direct {v1, v5, v3, v4, v0}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :pswitch_18
    new-instance v1, Lw23/n;

    invoke-virtual {v0}, Landroidx/camera/core/CameraState$StateError;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const-string v3, "fatal-error"

    const-string v5, "An unknown fatal error occurred in the Camera HAL! Try restarting the phone."

    invoke-direct {v1, v4, v3, v5, v0}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :pswitch_19
    new-instance v1, Lw23/n;

    invoke-virtual {v0}, Landroidx/camera/core/CameraState$StateError;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const-string v3, "camera-is-restricted"

    const-string v4, "Camera functionality is not available because it has been restricted by the operating system, possibly due to a device policy."

    invoke-direct {v1, v5, v3, v4, v0}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :pswitch_1a
    new-instance v1, Lw23/n;

    invoke-virtual {v0}, Landroidx/camera/core/CameraState$StateError;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const-string v4, "invalid-output-configuration"

    const-string v5, "Failed to configure the Camera Session because the output/stream configurations are invalid!"

    invoke-direct {v1, v3, v4, v5, v0}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :pswitch_1b
    new-instance v1, Lw23/g0;

    invoke-virtual {v0}, Landroidx/camera/core/CameraState$StateError;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const-string v4, "recoverable-error"

    const-string v5, "An unknown error occurred while creating the Camera Session, but the Camera can recover from it."

    invoke-direct {v1, v3, v4, v5, v0}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :pswitch_1c
    new-instance v1, Lw23/n;

    invoke-virtual {v0}, Landroidx/camera/core/CameraState$StateError;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const-string v3, "camera-already-in-use"

    const-string v5, "The given Camera Device is already in use!"

    invoke-direct {v1, v4, v3, v5, v0}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :pswitch_1d
    new-instance v1, Lw23/n;

    invoke-virtual {v0}, Landroidx/camera/core/CameraState$StateError;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const-string v3, "max-cameras-in-use"

    const-string v4, "The maximum amount of Cameras available for simultaneous use has been reached!"

    invoke-direct {v1, v5, v3, v4, v0}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1c
    invoke-virtual {v2, v1}, Lcom/mrousavy/camera/react/CameraView;->a(Ljava/lang/Throwable;)V

    :cond_42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    move-object v1, v7

    check-cast v6, [Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lcom/braze/BrazeUser;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v6, v0}, Lcom/braze/ui/inappmessage/jsinterface/InAppMessageUserJavascriptInterface;->t(Ljava/lang/String;[Ljava/lang/String;Lcom/braze/BrazeUser;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v1, v7

    check-cast v6, Ljava/lang/Integer;

    move-object/from16 v0, p1

    check-cast v0, Lcom/braze/BrazeUser;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v6, v0}, Lcom/braze/ui/inappmessage/jsinterface/InAppMessageUserJavascriptInterface;->u(Ljava/lang/String;Ljava/lang/Integer;Lcom/braze/BrazeUser;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_20
    move/from16 v16, v5

    move-object v1, v7

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    check-cast v6, Lvn2/l1;

    invoke-virtual {v6}, Lvn2/l1;->j1()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    iget-object v0, v6, Lvn2/l1;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    iget-object v0, v6, Lvn2/l1;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    goto :goto_1d

    :cond_43
    const/4 v4, 0x0

    goto :goto_1e

    :cond_44
    :goto_1d
    move/from16 v4, v16

    :goto_1e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v7, v1

    check-cast v7, Landroidx/lifecycle/f1;

    invoke-virtual {v7, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    move-object v1, v7

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    move-object v7, v1

    check-cast v7, Lvl2/i2;

    sget v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    iget-object v1, v7, Lvl2/i2;->a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->h1()Lmd/a;

    move-result-object v2

    sget-object v3, Lzk2/k;->e:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v2, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v1, v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->r1:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    move-object v1, v7

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v6, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    move-object v7, v1

    check-cast v7, Lvl2/i2;

    sget v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    iget-object v1, v7, Lvl2/i2;->a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->l1()Lvl2/d1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lvl2/v;

    invoke-direct {v5, v1, v0, v3}, Lvl2/v;-><init>(Lvl2/d1;ILkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v3, v5, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v2, v1, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    :goto_1f
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v3}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getAdvanceTradingOptionsBottomSheetState()Lta2/u;

    move-result-object v7

    const/16 v20, 0x0

    const/16 v22, 0x0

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

    const/16 v23, 0x5fff

    move/from16 v21, v0

    invoke-static/range {v7 .. v23}, Lta2/u;->a(Lta2/u;ZZZZZZZZLta2/b0;Lta2/b0;Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;ILjava/lang/Double;I)Lta2/u;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3f7f

    invoke-static/range {v3 .. v19}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_45
    move/from16 v0, v21

    goto :goto_1f

    :pswitch_23
    move/from16 v16, v5

    move-object v1, v7

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    sget v2, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->getContracts()Lco/mona/android/updowns/ui/trade/model/Contracts;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/updowns/ui/trade/model/Contracts;->getBuy()Ltf3/b;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-virtual {v2}, Lco/mona/android/updowns/ui/trade/model/Contracts;->getSell()Ltf3/b;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_46

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_46
    move-object v7, v1

    check-cast v7, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;

    iget-object v1, v7, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->g1:Ltl2/i;

    if-nez v1, :cond_47

    move-object v1, v3

    :cond_47
    check-cast v6, Lvl2/v1;

    iget-wide v4, v6, Lvl2/v1;->d1:D

    iget-wide v8, v6, Lvl2/v1;->g1:D

    invoke-virtual {v0}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->getContractDetail()Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-result-object v0

    iput-object v0, v1, Ltl2/i;->r1:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    iget-wide v10, v1, Ltl2/i;->o1:D

    cmpg-double v6, v10, v8

    iget-object v10, v1, Ltl2/i;->b0:Lva2/a;

    if-nez v6, :cond_48

    goto :goto_20

    :cond_48
    iget-wide v11, v1, Ltl2/i;->p1:D

    cmpg-double v6, v11, v4

    if-nez v6, :cond_49

    goto :goto_20

    :cond_49
    iput-wide v8, v1, Ltl2/i;->o1:D

    iput-wide v4, v1, Ltl2/i;->p1:D

    iget-object v4, v10, Lva2/a;->i:Lco/mona/android/nadex/data/model/uio/ChartHistoryData;

    iget-object v5, v1, Ltl2/i;->A0:Lco/mona/android/nadex/data/model/Interval;

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v5, v6}, Ltl2/i;->C(Lco/mona/android/nadex/data/model/uio/ChartHistoryData;Lco/mona/android/nadex/data/model/Interval;Z)V

    :goto_20
    if-nez v0, :cond_4a

    goto :goto_22

    :cond_4a
    iget-object v4, v10, Lva2/a;->i:Lco/mona/android/nadex/data/model/uio/ChartHistoryData;

    invoke-virtual {v1, v4, v0}, Ltl2/i;->A(Lco/mona/android/nadex/data/model/uio/ChartHistoryData;Lco/mona/android/updowns/ui/trade/model/ContractDetail;)Lkotlin/Pair;

    move-result-object v0

    :cond_4b
    iget-object v4, v1, Ltl2/i;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ltl2/a;

    iget-object v6, v8, Ltl2/a;->d:Lco/mona/android/updowns/ui/trade/model/ChartData;

    if-eqz v6, :cond_4c

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v21, v9

    check-cast v21, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x13

    const/16 v26, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v26}, Lco/mona/android/updowns/ui/trade/model/ChartData;->copy$default(Lco/mona/android/updowns/ui/trade/model/ChartData;Ljava/util/Locale;Lco/mona/android/nadex/data/model/uio/PriceChartData;Lco/mona/android/nadex/data/model/uio/HorizontalLabel;Lco/mona/android/nadex/data/model/uio/HorizontalLabel;Lco/mona/android/nadex/data/model/uio/HorizontalLabel;ZILjava/lang/Object;)Lco/mona/android/updowns/ui/trade/model/ChartData;

    move-result-object v6

    move-object v11, v6

    goto :goto_21

    :cond_4c
    move-object v11, v3

    :goto_21
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x6f

    invoke-static/range {v8 .. v14}, Ltl2/a;->a(Ltl2/a;Lco/mona/android/nadex/data/model/Interval;ZLco/mona/android/updowns/ui/trade/model/ChartData;Lco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/PriceLabel;I)Ltl2/a;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    :goto_22
    iget-boolean v0, v7, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->r1:Z

    if-eqz v0, :cond_5a

    const/4 v6, 0x0

    iput-boolean v6, v7, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->r1:Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4d

    const-string v1, "riskProfile"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_23

    :cond_4d
    move-object v0, v3

    :goto_23
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4e

    const-string v4, "quantity"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_24

    :cond_4e
    move-object v1, v3

    :goto_24
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_4f

    const-string v5, "isRise"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_25

    :cond_4f
    move-object v4, v3

    :goto_25
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-virtual {v2}, Lco/mona/android/updowns/ui/trade/model/Contracts;->getBuy()Ltf3/b;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_50
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    invoke-virtual {v6}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getRiskProfile()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_50

    goto :goto_26

    :cond_51
    move-object v5, v3

    :goto_26
    check-cast v5, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    goto :goto_28

    :cond_52
    invoke-virtual {v2}, Lco/mona/android/updowns/ui/trade/model/Contracts;->getSell()Ltf3/b;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_53
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    invoke-virtual {v6}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getRiskProfile()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_53

    goto :goto_27

    :cond_54
    move-object v5, v3

    :goto_27
    check-cast v5, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    :goto_28
    if-eqz v5, :cond_55

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_29

    :cond_55
    move-object/from16 v18, v3

    :goto_29
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_56

    const-string v2, "entryChannel"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_56
    move-object/from16 v22, v3

    if-eqz v18, :cond_59

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v17, Lvl2/o1;->a:Lco/mona/android/updowns/ui/trade/TradingScreenFragmentDirections$Companion;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    sget-object v2, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    :goto_2a
    move-object/from16 v19, v2

    goto :goto_2b

    :cond_57
    sget-object v2, Lco/mona/android/nadex/data/model/Direction;->SELL:Lco/mona/android/nadex/data/model/Direction;

    goto :goto_2a

    :goto_2b
    iget-object v2, v7, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->p1:Ljava/lang/String;

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move/from16 v21, v5

    goto :goto_2c

    :cond_58
    move/from16 v21, v16

    :goto_2c
    const/16 v24, 0x20

    const/16 v25, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v17 .. v25}, Lco/mona/android/updowns/ui/trade/TradingScreenFragmentDirections$Companion;->navigateToTradingFormScreen$default(Lco/mona/android/updowns/ui/trade/TradingScreenFragmentDirections$Companion;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_2d

    :cond_59
    iget-object v0, v7, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->n1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl2/b;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Lil2/d;

    invoke-virtual {v0, v1}, Lil2/d;->b(Landroid/content/Context;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_5a
    :goto_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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

    :sswitch_data_0
    .sparse-switch
        -0x54db638d -> :sswitch_6
        0x20b18b40 -> :sswitch_5
        0x3158b8ca -> :sswitch_4
        0x327e0d62 -> :sswitch_3
        0x37362326 -> :sswitch_2
        0x4e6c426c -> :sswitch_1
        0x60a2b456 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
