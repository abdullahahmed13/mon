.class public final synthetic Landroidx/compose/material/pullrefresh/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/material/pullrefresh/f;->a:I

    iput-object p3, p0, Landroidx/compose/material/pullrefresh/f;->c:Ljava/lang/Object;

    iput-boolean p5, p0, Landroidx/compose/material/pullrefresh/f;->b:Z

    iput-object p2, p0, Landroidx/compose/material/pullrefresh/f;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/pullrefresh/f;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p5, p0, Landroidx/compose/material/pullrefresh/f;->a:I

    iput-object p1, p0, Landroidx/compose/material/pullrefresh/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/pullrefresh/f;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/pullrefresh/f;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Landroidx/compose/material/pullrefresh/f;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, Landroidx/compose/material/pullrefresh/f;->a:I

    iput-object p1, p0, Landroidx/compose/material/pullrefresh/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/pullrefresh/f;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/compose/material/pullrefresh/f;->b:Z

    iput-object p4, p0, Landroidx/compose/material/pullrefresh/f;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p5, p0, Landroidx/compose/material/pullrefresh/f;->a:I

    iput-boolean p1, p0, Landroidx/compose/material/pullrefresh/f;->b:Z

    iput-object p2, p0, Landroidx/compose/material/pullrefresh/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/pullrefresh/f;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/pullrefresh/f;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    const/4 v0, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    iget-boolean v5, v1, Landroidx/compose/material/pullrefresh/f;->b:Z

    iget-object v6, v1, Landroidx/compose/material/pullrefresh/f;->e:Ljava/lang/Object;

    iget-object v7, v1, Landroidx/compose/material/pullrefresh/f;->d:Ljava/lang/Object;

    iget-object v8, v1, Landroidx/compose/material/pullrefresh/f;->c:Ljava/lang/Object;

    iget v9, v1, Landroidx/compose/material/pullrefresh/f;->a:I

    packed-switch v9, :pswitch_data_0

    sget-object v2, Ltx1/f0;->a:[I

    check-cast v8, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v2, v2, v8

    check-cast v7, Lco/mona/android/features/staking/ui/StakingHomeActivity;

    if-eq v2, v4, :cond_2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    check-cast v6, Landroidx/navigation/m0;

    if-eq v2, v0, :cond_0

    invoke-virtual {v6}, Landroidx/navigation/v;->l()Z

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v6}, Landroidx/navigation/v;->l()Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->r1:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment$Companion;

    sget-object v9, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v12, Lee/k0;

    move-object v15, v7

    check-cast v15, Lco/mona/android/core/base/BaseFragment;

    invoke-direct {v12, v15, v3}, Lee/k0;-><init>(Lco/mona/android/core/base/BaseFragment;I)V

    const-string/jumbo v10, "updateContentFragment"

    const/4 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    move-object v13, v8

    check-cast v13, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "CardFeatureNotSupportedFragment"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    const v0, 0x7f010054

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v0, 0x7f01005d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v21, v6

    check-cast v21, Ljava/lang/String;

    const/16 v22, 0x0

    const v14, 0x7f0b0aef

    iget-boolean v0, v1, Landroidx/compose/material/pullrefresh/f;->b:Z

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x2c4

    move/from16 v16, v0

    invoke-static/range {v13 .. v23}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    :cond_3
    new-instance v0, Lco/mona/android/core/data/model/WithBoolean;

    invoke-direct {v0, v4, v15}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRemainUsageOfCardAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    :cond_4
    check-cast v7, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getNativeLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_6
    if-eqz v5, :cond_8

    check-cast v6, Lco/mona/android/core/data/model/CreditCard;

    if-eqz v6, :cond_8

    if-nez v2, :cond_7

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_7
    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_8

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    check-cast v8, Ljh0/y;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v4, Ljh0/u;

    check-cast v7, Ljava/lang/String;

    invoke-direct {v4, v8, v7, v5, v2}, Ljh0/u;-><init>(Ljh0/y;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v4, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v7, Lio/intercom/android/sdk/blocks/lib/models/Block;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v8, v7, v6}, Lio/intercom/android/sdk/survey/block/BlockViewKt;->d(ZLkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/blocks/lib/models/Block;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    check-cast v8, Lkotlin/reflect/KClass;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    sget v6, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawPopupFragment;->z1:I

    move-object v8, v7

    check-cast v8, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawPopupFragment;

    sget-object v6, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->p1:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment$Companion;

    invoke-static {v6, v2, v4, v2}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment$Companion;->newInstance$default(Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment$Companion;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;

    move-result-object v10

    iget-object v2, v8, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawPopupFragment;->x1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf32/o;

    invoke-virtual {v8}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawPopupFragment;->P0()Lf32/x;

    move-result-object v4

    iget-object v4, v4, Lf32/x;->c0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    if-eqz v4, :cond_9

    invoke-virtual {v2}, Lf32/o;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v8}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawPopupFragment;->P0()Lf32/x;

    move-result-object v2

    iget-object v2, v2, Lf32/x;->b0:Lcg3/p;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v7

    new-instance v9, Leu0/e;

    invoke-direct {v9, v8, v0}, Leu0/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v6, v7, v9}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    const/high16 v0, 0x10a0000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, 0x7f010052

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x7f010050

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0x10a0001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v9, 0x7f0b0aef

    iget-boolean v11, v1, Landroidx/compose/material/pullrefresh/f;->b:Z

    const/16 v18, 0x104

    invoke-static/range {v8 .. v18}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v8, v0}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawPopupFragment;->Q0(Lio/reactivex/rxjava3/core/Observable;)V

    goto :goto_2

    :cond_a
    move-object v10, v6

    check-cast v10, Lf32/x;

    invoke-virtual {v10}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v9

    new-instance v11, Ljava/io/IOException;

    const-string v0, "no route match"

    invoke-direct {v11, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v12, "EarnWithdrawPopupFragment configRoute"

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lco/mona/android/core/base/BaseFragment;->Companion:Lco/mona/android/core/base/BaseFragment$Companion;

    :try_start_0
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v11, v0

    move-object v10, v7

    check-cast v10, Lco/mona/android/core/base/BaseFragment;

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v9

    const/16 v22, 0xff0

    const/16 v23, 0x0

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    iget-boolean v13, v1, Landroidx/compose/material/pullrefresh/f;->b:Z

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget v0, Lco/mona/android/core/base/BaseDialogFragment;->q1:I

    :try_start_1
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v11, v0

    move-object v10, v7

    check-cast v10, Lco/mona/android/core/base/BaseDialogFragment;

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseDialogFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v9

    const/16 v22, 0xff0

    const/16 v23, 0x0

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    iget-boolean v13, v1, Landroidx/compose/material/pullrefresh/f;->b:Z

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget v0, Lco/mona/android/core/base/BaseBottomSheetFragment;->u1:I

    :try_start_2
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v11, v0

    move-object v10, v7

    check-cast v10, Lco/mona/android/core/base/BaseBottomSheetFragment;

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v9

    const/16 v22, 0xff0

    const/16 v23, 0x0

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    iget-boolean v13, v1, Landroidx/compose/material/pullrefresh/f;->b:Z

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget v0, Lco/mona/android/core/base/BaseActivity;->N:I

    :try_start_3
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    move-object v11, v0

    move-object v10, v7

    check-cast v10, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseActivity;->j0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v9

    const/16 v22, 0xff0

    const/16 v23, 0x0

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    iget-boolean v13, v1, Landroidx/compose/material/pullrefresh/f;->b:Z

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v0, Ldy/p3;->C2:Lco/mona/android/core/data/model/Amount;

    check-cast v8, Ldy/p3;

    invoke-virtual {v8}, Ldy/p3;->j1()Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;->isCurrencySwitchedState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    xor-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object v9, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v10, v7

    check-cast v10, Ljava/math/BigDecimal;

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3c

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v8}, Ldy/p3;->j1()Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;->getUserInputState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    new-instance v18, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v20

    const/16 v23, 0x4

    const/16 v24, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v18

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v8, Landroidx/compose/ui/text/TextStyle;

    check-cast v7, Landroidx/compose/ui/text/TextStyle;

    check-cast v6, Landroidx/compose/runtime/State;

    invoke-static {v5, v8, v7, v6}, Landroidx/compose/material3/NavigationItemKt;->p(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/State;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v8, Landroidx/compose/runtime/MutableState;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v7, v6, v5}, Landroidx/compose/material3/ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;->i(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v7, Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast v6, Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast v8, Landroidx/compose/material/pullrefresh/PullRefreshState;

    invoke-static {v8, v5, v7, v6}, Landroidx/compose/material/pullrefresh/PullRefreshStateKt;->a(Landroidx/compose/material/pullrefresh/PullRefreshState;ZLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
