.class public final synthetic Lqj2/g2;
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

    .line 1
    iput p2, p0, Lqj2/g2;->a:I

    iput-object p1, p0, Lqj2/g2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lui/b;Landroidx/compose/ui/text/AnnotatedString;)V
    .locals 0

    .line 2
    const/16 p2, 0x14

    iput p2, p0, Lqj2/g2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj2/g2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, -0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lqj2/g2;->b:Ljava/lang/Object;

    iget v8, v0, Lqj2/g2;->a:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    iget v1, v1, Landroidx/activity/result/ActivityResult;->a:I

    if-eq v1, v2, :cond_0

    check-cast v7, Lrk1/j;

    iget-object v1, v7, Lrk1/j;->c0:Lwj1/l;

    sget-object v2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;

    invoke-virtual {v1, v2}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/y;

    sget v1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/pending/VendorCreationPendingFragment;->b1:I

    check-cast v7, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/pending/VendorCreationPendingFragment;

    iget-object v1, v7, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/pending/VendorCreationPendingFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrj1/b;

    sget-object v2, Lkj1/a;->a:Lkj1/a;

    iget-object v1, v1, Lrj1/b;->b0:Lkj1/l;

    invoke-virtual {v1, v2}, Lkj1/l;->b(Lib1/r;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v3, p1

    check-cast v3, Lco/mona/android/core/data/model/WithBoolean;

    sget v1, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->J1:I

    check-cast v7, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;

    invoke-virtual {v7}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->g1()Lqi0/z1;

    move-result-object v1

    iget-object v2, v1, Lqi0/z1;->n1:Lcc2/c;

    invoke-virtual {v7}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->f1()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v7}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->P0()Loz0/r;

    move-result-object v1

    invoke-virtual {v1}, Loz0/r;->p1()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v7}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->P0()Loz0/r;

    move-result-object v1

    invoke-virtual {v1}, Loz0/r;->j1()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v7}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->h1()Lt11/a;

    move-result-object v1

    invoke-virtual {v1}, Lt11/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lcc2/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/core/Observable;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    sget-object v2, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet;->H1:Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet$Companion;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getWithdrawalLimit()Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v7, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet;

    iget-object v2, v7, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet;->F1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqi0/z1;

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;->getMin()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iput-object v1, v2, Lqi0/z1;->o1:Lio/reactivex/rxjava3/core/Observable;

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v3, p1

    check-cast v3, Lco/mona/android/core/data/model/WithBoolean;

    sget-object v1, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->K1:[Lkotlin/reflect/KProperty;

    check-cast v7, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;

    invoke-virtual {v7}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->h1()Lqi0/p0;

    move-result-object v1

    iget-object v2, v1, Lqi0/p0;->o1:Lcc2/c;

    invoke-virtual {v7}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->i1()Lt11/a;

    move-result-object v1

    invoke-virtual {v1}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->P0()Loz0/r;

    move-result-object v1

    invoke-virtual {v1}, Loz0/r;->p1()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v7}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->P0()Loz0/r;

    move-result-object v1

    invoke-virtual {v1}, Loz0/r;->j1()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v7}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->i1()Lt11/a;

    move-result-object v1

    invoke-virtual {v1}, Lt11/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lcc2/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/core/Observable;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    sget-object v2, Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;->J1:Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet$Companion;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getDepositLimit()Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v7, Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;

    iget-object v2, v7, Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;->F1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqi0/p0;

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;->getMin()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iput-object v1, v2, Lqi0/p0;->p1:Lio/reactivex/rxjava3/core/Observable;

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v1, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;->o1:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment$Companion;

    check-cast v7, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;

    invoke-virtual {v7}, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;->M0()Lt11/d;

    move-result-object v1

    iget-object v3, v1, Lt11/d;->A0:Lio/reactivex/rxjava3/core/Observable;

    const-string v2, "toggleIsShowBalance"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent;

    sget-object v2, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardActivity;->S:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardActivity$Companion;

    instance-of v2, v1, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnDepositClick;

    check-cast v7, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardActivity;

    iget-object v4, v7, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardActivity;->R:Ljava/lang/Object;

    if-eqz v2, :cond_3

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii0/a;

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnDepositClick;

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnDepositClick;->getEventId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnDepositClick;->getPoolCurrency()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lri0/c;

    invoke-direct {v5, v7, v3}, Lri0/c;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDashboardActivity;I)V

    invoke-static {v2, v4, v1, v5}, Lhb1/f;->k(Lii0/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    instance-of v2, v1, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnDashboardPoolItemClick;

    if-eqz v2, :cond_4

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii0/a;

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnDashboardPoolItemClick;

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnDashboardPoolItemClick;->getEventId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnDashboardPoolItemClick;->getPoolCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnDashboardPoolItemClick;->getAction()Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    move-result-object v1

    check-cast v2, Lsh0/f;

    invoke-virtual {v2, v3, v4, v1}, Lsh0/f;->e(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;)V

    goto :goto_0

    :cond_4
    instance-of v2, v1, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnEventDetailClick;

    if-eqz v2, :cond_5

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii0/a;

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnEventDetailClick;

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnEventDetailClick;->getEventId()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Lsh0/f;

    invoke-virtual {v2, v1}, Lsh0/f;->c(Ljava/lang/String;)V

    :cond_5
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v7, Lrh1/c;

    invoke-interface {v7, v1}, Lrh1/c;->M0(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/text/TextLayoutResult;

    check-cast v7, Lui/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Lui/b;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    sget-object v1, Lrg/e;->b:Lrg/e;

    invoke-static {v2, v1}, Lqf3/k;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v1

    invoke-static {v1}, Lqf3/k;->t(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    check-cast v7, Lrf2/c;

    invoke-virtual {v7}, Lrf2/c;->invoke()Ljava/lang/Object;

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v2, p1

    check-cast v2, Lpb1/v;

    instance-of v3, v2, Lpb1/q;

    check-cast v7, Lco/mona/android/features/equity_home/impl/ui/program/SecuritiesLendingOptInActivity;

    if-eqz v3, :cond_7

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_1

    :cond_7
    instance-of v3, v2, Lpb1/r;

    if-eqz v3, :cond_9

    check-cast v2, Lpb1/r;

    iget-object v2, v2, Lpb1/r;->a:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v7, v2, v1}, Lco/mona/android/core/base/BaseActivity;->x0(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;I)V

    :cond_8
    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_1

    :cond_9
    instance-of v1, v2, Lpb1/u;

    if-eqz v1, :cond_a

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_1

    :cond_a
    instance-of v1, v2, Lpb1/t;

    if-eqz v1, :cond_b

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_1

    :cond_b
    instance-of v1, v2, Lpb1/s;

    if-eqz v1, :cond_c

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v2, v7, Lco/mona/android/features/equity_home/impl/ui/program/SecuritiesLendingOptInActivity;->S:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v2, v1, v6}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;

    invoke-virtual {v7, v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;->onSearchQuery(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    check-cast v7, Ly52/b;

    invoke-virtual {v7, v1}, Ly52/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    check-cast v7, Lbo/app/z0;

    move-object/from16 v1, p1

    check-cast v1, Lcom/braze/models/IBrazeLocation;

    invoke-static {v7, v1}, Lbo/app/z0;->a(Lbo/app/z0;Lcom/braze/models/IBrazeLocation;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast v7, Lbo/app/ce;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v7, v1}, Lbo/app/ce;->a(Lbo/app/ce;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_f
    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v1, Lr22/n;

    move-object v2, v7

    check-cast v2, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailScreenState;

    invoke-direct {v1, v2}, Lr22/n;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailScreenState;)V

    const v3, -0x3d84262f

    invoke-static {v3, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Lr22/o;

    invoke-direct {v1, v2, v4}, Lr22/o;-><init>(Ljava/lang/Object;I)V

    const v3, 0x37e286fa

    invoke-static {v3, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v9, Lr22/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailScreenState;->getTransactionItemsState()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v1, Lak2/t;

    const/16 v4, 0xf

    invoke-direct {v1, v2, v4}, Lak2/t;-><init>(Ljava/lang/Object;I)V

    const v2, -0x441c82d8

    invoke-static {v2, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    move-object v2, v6

    move-object v6, v1

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    check-cast v7, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/ui/EarnProgramDetailFragment;

    iget-object v2, v7, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/ui/EarnProgramDetailFragment;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx22/j;

    iput-object v1, v2, Lx22/j;->k0:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v2, v6}, Lx22/j;->z(Lco/mona/android/core/data/model/transaction/Transaction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/feature_entity_migration/malta/addressSubmission/reject/MaltaAddressRejectFragment;->g1:[Lkotlin/reflect/KProperty;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v7, Lco/mona/android/feature_entity_migration/malta/addressSubmission/reject/MaltaAddressRejectFragment;

    invoke-virtual {v1, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b0169

    invoke-virtual {v1, v2, v6, v6}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    check-cast v7, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier$Element;

    invoke-static {v7, v1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch;->b(Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch;Landroidx/compose/ui/Modifier$Element;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    sget v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerTopTabFragment;->u1:I

    check-cast v7, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerTopTabFragment;

    iget-object v1, v7, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerTopTabFragment;->t1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf30/i;

    sget-object v2, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->MARKET:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    invoke-virtual {v1, v2}, Lf30/i;->l1(Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;)Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_e
    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lr01/r0;

    invoke-direct {v2, v7, v6}, Lr01/r0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lw3/b;

    check-cast v7, Lqy2/d;

    invoke-virtual {v1}, Lw3/b;->a()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v8, 0x0

    move-wide v10, v8

    :cond_f
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Ljava/util/Set;

    if-eqz v12, :cond_f

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw3/f;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v7, v13, v14}, Lqy2/d;->b(J)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13, v5}, Ljava/util/HashSet;-><init>(I)V

    aget-object v3, v3, v4

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v1, v12, v3}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V

    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    goto :goto_3

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "duplicate element: "

    invoke-static {v3, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-virtual {v1, v12}, Lw3/b;->f(Lw3/f;)V

    goto :goto_3

    :cond_12
    cmp-long v2, v10, v8

    sget-object v3, Lqy2/d;->c:Lw3/f;

    if-nez v2, :cond_13

    invoke-virtual {v1, v3}, Lw3/b;->f(Lw3/f;)V

    goto :goto_4

    :cond_13
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V

    :goto_4
    return-object v6

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_14

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const-string v2, ""

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_14
    const v2, 0x7f1508a3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    check-cast v7, Lqs/p;

    invoke-virtual {v7, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_5
    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lig/e;

    check-cast v7, Lqr1/u;

    iget-object v2, v7, Lqr1/u;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lqr1/t;

    invoke-direct {v4, v1, v7, v6}, Lqr1/t;-><init>(Lig/e;Lqr1/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v4, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->l1:I

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    check-cast v7, [La2/n;

    array-length v2, v7

    move v3, v4

    :goto_6
    if-ge v4, v2, :cond_15

    aget-object v6, v7, v4

    iget v8, v6, La2/n;->a:I

    add-int/2addr v8, v3

    invoke-virtual {v1, v3, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v6, v6, La2/n;->c:Ljava/lang/Object;

    check-cast v6, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    add-int/2addr v4, v5

    move v3, v8

    goto :goto_6

    :cond_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->l1:I

    check-cast v7, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;

    iget-object v2, v7, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->A0:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lom2/c;

    iget-object v2, v2, Lom2/c;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->a0:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity$Companion;

    invoke-static {v1}, Lih3/a;->k(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object/from16 v8, p1

    check-cast v8, Lql2/t;

    move-object v11, v7

    check-cast v11, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;

    iget-object v7, v11, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->S:Ld01/l0;

    sget-object v9, Lql2/g;->a:Lql2/g;

    sget-object v10, Lql2/q;->a:Lql2/q;

    const/16 v12, 0x8

    if-eqz v7, :cond_1a

    iget-object v13, v8, Lql2/t;->a:Lql2/s;

    instance-of v14, v13, Lql2/r;

    iget-object v7, v7, Ld01/l0;->c:Landroid/view/View;

    check-cast v7, Landroid/widget/TextView;

    if-eqz v14, :cond_17

    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-virtual {v11}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->z0()Lfl2/a;

    move-result-object v13

    iget-object v13, v13, Lfl2/a;->k:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v13, v3}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->C0(Lcom/google/android/material/tabs/TabLayout;I)V

    :cond_16
    const v13, 0x7f152c61

    new-array v14, v4, [Ljava/lang/String;

    invoke-virtual {v11, v7, v13, v14}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->E0(Landroid/widget/TextView;I[Ljava/lang/String;)V

    goto :goto_7

    :cond_17
    instance-of v14, v13, Lql2/p;

    if-eqz v14, :cond_19

    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-virtual {v11}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->z0()Lfl2/a;

    move-result-object v13

    iget-object v13, v13, Lfl2/a;->k:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v13, v12}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->C0(Lcom/google/android/material/tabs/TabLayout;I)V

    :cond_18
    const v13, 0x7f152c41

    new-array v14, v4, [Ljava/lang/String;

    invoke-virtual {v11, v7, v13, v14}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->E0(Landroid/widget/TextView;I[Ljava/lang/String;)V

    goto :goto_7

    :cond_19
    const v13, 0x7f152c60

    new-array v14, v4, [Ljava/lang/String;

    invoke-virtual {v11, v7, v13, v14}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->E0(Landroid/widget/TextView;I[Ljava/lang/String;)V

    :cond_1a
    :goto_7
    iget-object v7, v8, Lql2/t;->a:Lql2/s;

    sget-object v13, Lql2/f;->b:Lql2/f;

    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-virtual {v11}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->z0()Lfl2/a;

    move-result-object v1

    iget-object v2, v1, Lfl2/a;->l:Landroid/widget/TextView;

    new-array v3, v4, [Ljava/lang/String;

    const v5, 0x7f152c5e

    invoke-virtual {v11, v2, v5, v3}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->E0(Landroid/widget/TextView;I[Ljava/lang/String;)V

    iget-object v2, v1, Lfl2/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lfl2/a;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v2, v12}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    iget-object v2, v1, Lfl2/a;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v2, v12}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    iget-object v2, v1, Lfl2/a;->k:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lfl2/a;->f:Landroid/widget/Button;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lfl2/a;->g:Landroid/widget/Button;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lfl2/a;->m:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v11, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->T:Ld01/l0;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Ld01/l0;->d:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    iget-object v2, v1, Lfl2/a;->h:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lfl2/a;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lfl2/a;->n:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v11, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->S:Ld01/l0;

    if-eqz v1, :cond_46

    iget-object v2, v1, Ld01/l0;->e:Landroid/view/View;

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Ld01/l0;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageButton;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_18

    :cond_1c
    sget-object v14, Lql2/f;->c:Lql2/f;

    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "ARG_CLOSE_ON_FINISH"

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v5, "ARG_TO_TRADING_SCREEN"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "ARG_CURRENCY_ID"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "ARG_IS_RISE"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v11}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->finish()V

    iget-object v3, v11, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->P:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbl2/a;

    check-cast v3, Lyk2/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/updowns/ui/KnockOutsActivity;->O:Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;

    invoke-virtual {v3, v11, v1, v2}, Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;->toTradeScreen(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_18

    :cond_1d
    if-eqz v1, :cond_1e

    invoke-virtual {v11, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v11}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->finish()V

    goto/16 :goto_18

    :cond_1e
    iget-object v1, v11, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->Q:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbl2/b;

    check-cast v1, Lil2/d;

    invoke-virtual {v1, v11}, Lil2/d;->b(Landroid/content/Context;)V

    invoke-virtual {v11}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->finish()V

    goto/16 :goto_18

    :cond_1f
    sget-object v2, Lql2/f;->a:Lql2/f;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v11}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->finish()V

    goto/16 :goto_18

    :cond_20
    iget-object v2, v8, Lql2/t;->a:Lql2/s;

    instance-of v7, v2, Lql2/r;

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v7, :cond_27

    invoke-virtual {v11}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->z0()Lfl2/a;

    move-result-object v6

    move-object v7, v9

    new-instance v9, Lnp/y;

    move/from16 v16, v12

    const-class v12, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;

    move-object/from16 v17, v13

    const-string v13, "subscribeText"

    move-object/from16 v18, v10

    const/4 v10, 0x2

    move-object/from16 v19, v14

    const-string v14, "subscribeText(Landroid/widget/TextView;I[Ljava/lang/String;)V"

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    const/16 v16, 0x2

    move-object/from16 v22, v18

    move/from16 v18, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v19

    move-object/from16 v23, v20

    move/from16 v19, v5

    move-object/from16 v5, v17

    move/from16 v17, v1

    move-object v1, v7

    move/from16 v7, v21

    invoke-direct/range {v9 .. v16}, Lnp/y;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v10, v9

    new-instance v9, Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;

    const-string v14, "subscribeLinkText(Lco/mona/android/updowns/ui/intro/IntroContract$IntroState;Landroid/widget/TextView;II)V"

    const/4 v15, 0x0

    move-object v12, v10

    const/4 v10, 0x4

    move-object v13, v12

    const-class v12, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;

    move-object/from16 v16, v13

    const-string v13, "subscribeLinkText"

    move-object/from16 v20, v16

    const/16 v16, 0x6

    move-object/from16 v4, v20

    invoke-direct/range {v9 .. v16}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v10, v11, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->U:Lom/f;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    sget-object v13, Lql2/q;->c:Lql2/q;

    sget-object v14, Lql2/q;->b:Lql2/q;

    iget-object v10, v10, Lom/f;->b:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/core/data/appTrack/SegmentTracker;

    if-eqz v12, :cond_21

    invoke-virtual {v10}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackKnockoutWhyStart()V

    iget-object v10, v6, Lfl2/a;->m:Landroid/widget/TextView;

    const v12, 0x7f152c65

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4, v10, v12}, Lnp/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f152c62

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v10, 0x7f152bd4    # 1.9828254E38f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v12, v6, Lfl2/a;->l:Landroid/widget/TextView;

    invoke-virtual {v9, v3, v12, v4, v10}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, Lfl2/a;->h:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v6, Lfl2/a;->e:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v6, Lfl2/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v9, "features/updowns/why_trade_knockouts_01.json"

    invoke-virtual {v4, v9}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    goto :goto_8

    :cond_21
    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_22

    iget-object v9, v6, Lfl2/a;->m:Landroid/widget/TextView;

    const v10, 0x7f152c66

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Lnp/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v9, 0x7f152c63

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v6, Lfl2/a;->l:Landroid/widget/TextView;

    invoke-virtual {v4, v10, v9}, Lnp/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, Lfl2/a;->h:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v6, Lfl2/a;->e:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v6, Lfl2/a;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    iget-object v4, v6, Lfl2/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v9, "features/updowns/why_trade_knockouts_02.json"

    invoke-virtual {v4, v9}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    goto :goto_8

    :cond_22
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-virtual {v10}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackKnockoutWhyEnd()V

    iget-object v9, v6, Lfl2/a;->m:Landroid/widget/TextView;

    const v10, 0x7f152c67

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Lnp/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v9, 0x7f152c64

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v6, Lfl2/a;->l:Landroid/widget/TextView;

    invoke-virtual {v4, v10, v9}, Lnp/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, Lfl2/a;->h:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v6, Lfl2/a;->e:Landroid/widget/TextView;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v6, Lfl2/a;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v4, v9}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    iget-object v4, v6, Lfl2/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v9, "features/updowns/why_trade_knockouts_03.json"

    invoke-virtual {v4, v9}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_23
    :goto_8
    iget-object v4, v6, Lfl2/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    move-object v4, v2

    check-cast v4, Lql2/r;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v9, v23

    invoke-direct {v4, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_24
    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v10, v22

    invoke-direct {v4, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_25
    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_26
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_27
    move/from16 v17, v1

    move/from16 v18, v3

    move/from16 v19, v5

    move-object v1, v9

    move-object v3, v10

    move v7, v12

    move-object v5, v13

    move-object v10, v14

    move-object v9, v15

    instance-of v4, v2, Lql2/p;

    if-eqz v4, :cond_36

    iget-object v4, v11, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->V:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lql2/a;

    invoke-virtual {v11}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->z0()Lfl2/a;

    move-result-object v12

    move-object/from16 v20, v9

    new-instance v9, Lnp/y;

    move-object v13, v12

    const-class v12, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;

    move-object v14, v13

    const-string v13, "subscribeText"

    move-object/from16 v22, v10

    const/4 v10, 0x2

    move-object v15, v14

    const-string v14, "subscribeText(Landroid/widget/TextView;I[Ljava/lang/String;)V"

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x3

    move-object/from16 v25, v20

    move-object/from16 v24, v22

    move-object/from16 v6, v23

    invoke-direct/range {v9 .. v16}, Lnp/y;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v2, Lql2/g;

    if-eqz v10, :cond_28

    iget-object v10, v4, Lql2/a;->a:Lco/mona/android/core/data/appTrack/SegmentTracker;

    invoke-virtual {v10}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackKnockoutHowStart()V

    iget-object v10, v6, Lfl2/a;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v10, v7}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    iget-object v10, v6, Lfl2/a;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v10, v7}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    iget-object v10, v6, Lfl2/a;->k:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v10, v6, Lfl2/a;->f:Landroid/widget/Button;

    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v10, v6, Lfl2/a;->g:Landroid/widget/Button;

    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v10, v6, Lfl2/a;->h:Landroid/widget/TextView;

    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v10, v6, Lfl2/a;->e:Landroid/widget/TextView;

    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v6, v2, v9}, Lql2/a;->a(Lfl2/a;Lql2/s;Lnp/y;)V

    goto :goto_9

    :cond_28
    instance-of v10, v2, Lql2/h;

    if-nez v10, :cond_29

    instance-of v10, v2, Lql2/i;

    if-nez v10, :cond_29

    instance-of v10, v2, Lql2/j;

    if-nez v10, :cond_29

    instance-of v10, v2, Lql2/k;

    if-nez v10, :cond_29

    instance-of v10, v2, Lql2/l;

    if-nez v10, :cond_29

    instance-of v10, v2, Lql2/m;

    if-nez v10, :cond_29

    instance-of v10, v2, Lql2/n;

    if-nez v10, :cond_29

    instance-of v10, v2, Lql2/o;

    if-eqz v10, :cond_2a

    :cond_29
    iget-object v10, v6, Lfl2/a;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    iget-object v10, v6, Lfl2/a;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v10, v12}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    iget-object v10, v6, Lfl2/a;->k:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v6, v2, v9}, Lql2/a;->a(Lfl2/a;Lql2/s;Lnp/y;)V

    :cond_2a
    :goto_9
    move-object v4, v2

    check-cast v4, Lql2/p;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    iget-object v4, v11, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->S:Ld01/l0;

    if-eqz v4, :cond_2b

    iget-object v4, v4, Ld01/l0;->e:Landroid/view/View;

    check-cast v4, Landroid/widget/Button;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_2b
    const/4 v9, 0x0

    :goto_a
    iget-object v4, v11, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->S:Ld01/l0;

    if-eqz v4, :cond_2c

    iget-object v4, v4, Ld01/l0;->d:Landroid/view/View;

    check-cast v4, Landroid/widget/ImageButton;

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_2c
    new-instance v4, Lkotlin/Pair;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    move/from16 v18, v7

    goto/16 :goto_d

    :cond_2d
    instance-of v6, v4, Lql2/h;

    if-eqz v6, :cond_2e

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v9, v25

    invoke-direct {v4, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_2e
    instance-of v6, v4, Lql2/i;

    if-eqz v6, :cond_2f

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v10, v24

    invoke-direct {v4, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_2f
    instance-of v6, v4, Lql2/j;

    if-eqz v6, :cond_30

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_30
    instance-of v6, v4, Lql2/k;

    if-eqz v6, :cond_31

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    move-object v4, v6

    goto :goto_b

    :cond_31
    instance-of v6, v4, Lql2/l;

    if-eqz v6, :cond_32

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_32
    instance-of v6, v4, Lql2/m;

    if-eqz v6, :cond_33

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_33
    instance-of v6, v4, Lql2/n;

    if-eqz v6, :cond_34

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_34
    instance-of v4, v4, Lql2/o;

    if-eqz v4, :cond_35

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_35
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_36
    new-instance v4, Lkotlin/Pair;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x0

    :goto_d
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lql2/s;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    iget-object v8, v11, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->T:Ld01/l0;

    if-eqz v8, :cond_38

    iget-object v8, v8, Ld01/l0;->d:Landroid/view/View;

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const/4 v12, 0x0

    goto :goto_e

    :cond_37
    move v12, v7

    :goto_e
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_38
    invoke-virtual {v11}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->z0()Lfl2/a;

    move-result-object v1

    iget-object v1, v1, Lfl2/a;->m:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    const/4 v12, 0x0

    goto :goto_f

    :cond_39
    move v12, v7

    :goto_f
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->z0()Lfl2/a;

    move-result-object v1

    iget-object v1, v1, Lfl2/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->z0()Lfl2/a;

    move-result-object v1

    iget-object v1, v1, Lfl2/a;->n:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v6, :cond_46

    if-nez v4, :cond_3a

    goto/16 :goto_18

    :cond_3a
    add-int/lit8 v1, v18, -0x1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_3b

    move/from16 v5, v19

    goto :goto_10

    :cond_3b
    move v5, v9

    :goto_10
    invoke-virtual {v11}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->z0()Lfl2/a;

    move-result-object v1

    iget-object v2, v1, Lfl2/a;->k:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v5, :cond_3c

    move v12, v7

    goto :goto_11

    :cond_3c
    move v12, v9

    :goto_11
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_3d

    move v2, v7

    goto :goto_12

    :cond_3d
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    move/from16 v2, v17

    goto :goto_12

    :cond_3e
    move v2, v9

    :goto_12
    iget-object v3, v1, Lfl2/a;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v3, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    if-eqz v5, :cond_3f

    move v12, v7

    goto :goto_13

    :cond_3f
    move v12, v9

    :goto_13
    iget-object v2, v1, Lfl2/a;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v2, v12}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    if-nez v5, :cond_40

    iget-object v2, v1, Lfl2/a;->k:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    :cond_40
    if-eqz v5, :cond_41

    move v12, v9

    goto :goto_14

    :cond_41
    move v12, v7

    :goto_14
    iget-object v2, v1, Lfl2/a;->f:Landroid/widget/Button;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_42

    move v12, v9

    goto :goto_15

    :cond_42
    move v12, v7

    :goto_15
    iget-object v1, v1, Lfl2/a;->g:Landroid/widget/Button;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v11, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->S:Ld01/l0;

    if-eqz v1, :cond_44

    iget-object v1, v1, Ld01/l0;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/Button;

    if-eqz v5, :cond_43

    move v12, v7

    goto :goto_16

    :cond_43
    move v12, v9

    :goto_16
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_44
    iget-object v1, v11, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->S:Ld01/l0;

    if-eqz v1, :cond_46

    iget-object v1, v1, Ld01/l0;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageButton;

    if-eqz v5, :cond_45

    move v4, v7

    goto :goto_17

    :cond_45
    move v4, v9

    :goto_17
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_46
    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v7, Lco/mona/android/transfer/popup/WithdrawalLimitDialogFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move v9, v4

    move/from16 v19, v5

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_47

    goto :goto_19

    :cond_47
    check-cast v7, Lqj2/n2;

    iget-object v2, v7, Lqj2/n2;->h0:Lzk/s;

    invoke-virtual {v2, v1}, Lzk/s;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanSend()Z

    move-result v4

    goto :goto_1a

    :cond_48
    move v4, v9

    goto :goto_1a

    :cond_49
    :goto_19
    move/from16 v4, v19

    :goto_1a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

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
