.class public final Lip0/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:Z

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lip0/f;->u:I

    iput-object p1, p0, Lip0/f;->A:Ljava/lang/Object;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lip0/f;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lip0/f;

    iget-object v1, p0, Lip0/f;->A:Ljava/lang/Object;

    check-cast v1, Lox1/j1;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p6, v2}, Lip0/f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lip0/f;->x:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lip0/f;->y:Ljava/lang/Object;

    iput-boolean p3, v0, Lip0/f;->v:Z

    iput-object p4, v0, Lip0/f;->z:Ljava/lang/Object;

    iput-boolean p5, v0, Lip0/f;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lip0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/time/Duration;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/time/Instant;

    check-cast p5, Ljava/lang/Boolean;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lip0/f;

    iget-object v1, p0, Lip0/f;->A:Ljava/lang/Object;

    check-cast v1, Lj61/n;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p6, v2}, Lip0/f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lip0/f;->x:Ljava/lang/Object;

    iput-boolean p2, v0, Lip0/f;->v:Z

    iput-boolean p3, v0, Lip0/f;->w:Z

    iput-object p4, v0, Lip0/f;->y:Ljava/lang/Object;

    iput-object p5, v0, Lip0/f;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lip0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/Pair;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lip0/f;

    iget-object v1, p0, Lip0/f;->A:Ljava/lang/Object;

    check-cast v1, Lip0/g;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p6, v2}, Lip0/f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lip0/f;->x:Ljava/lang/Object;

    iput-object p2, v0, Lip0/f;->y:Ljava/lang/Object;

    iput-boolean p3, v0, Lip0/f;->v:Z

    iput-boolean p4, v0, Lip0/f;->w:Z

    iput-object p5, v0, Lip0/f;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lip0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    const/4 v2, 0x1

    iget-object v3, v0, Lip0/f;->A:Ljava/lang/Object;

    iget v4, v0, Lip0/f;->u:I

    packed-switch v4, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lip0/f;->x:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    iget-object v1, v0, Lip0/f;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-boolean v10, v0, Lip0/f;->v:Z

    iget-object v2, v0, Lip0/f;->z:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    iget-boolean v14, v0, Lip0/f;->w:Z

    new-instance v4, Lpx1/f;

    check-cast v3, Lox1/j1;

    invoke-virtual {v3}, Lox1/j1;->k1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v5

    new-instance v8, Lox1/v;

    const/4 v6, 0x2

    invoke-direct {v8, v3, v6}, Lox1/v;-><init>(Lox1/j1;I)V

    new-instance v9, Lox1/t;

    const/16 v6, 0xa

    invoke-direct {v9, v3, v6}, Lox1/t;-><init>(Lox1/j1;I)V

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    move-object v12, v1

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->isCAorUSStaking()Z

    move-result v13

    iget-object v6, v3, Lox1/j1;->b0:Lco/mona/android/core/data/ErrorHandler;

    iget-object v7, v3, Lox1/j1;->R1:Las0/w0;

    invoke-direct/range {v4 .. v14}, Lpx1/f;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/core/data/ErrorHandler;Las0/w0;Lox1/v;Lox1/t;ZLjava/lang/String;Ljava/util/List;ZZ)V

    return-object v4

    :pswitch_0
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lip0/f;->x:Ljava/lang/Object;

    check-cast v4, Ljava/time/Duration;

    iget-boolean v5, v0, Lip0/f;->v:Z

    iget-boolean v6, v0, Lip0/f;->w:Z

    iget-object v7, v0, Lip0/f;->y:Ljava/lang/Object;

    check-cast v7, Ljava/time/Instant;

    iget-object v8, v0, Lip0/f;->z:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    sget-object v8, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-virtual {v4, v8}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v4

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    move v1, v6

    goto :goto_1

    :cond_2
    check-cast v3, Lj61/n;

    iget-object v3, v3, Lj61/n;->c0:Ljava/time/Clock;

    invoke-virtual {v3}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v3

    if-gez v3, :cond_4

    :cond_3
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lip0/f;->x:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v5, v0, Lip0/f;->y:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-boolean v8, v0, Lip0/f;->v:Z

    iget-boolean v5, v0, Lip0/f;->w:Z

    iget-object v6, v0, Lip0/f;->z:Ljava/lang/Object;

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Ljava/util/Map;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object v7, v3

    check-cast v7, Lip0/g;

    iget-object v9, v7, Lip0/g;->f:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v9}, Lco/mona/android/core/data/SharedPreferencesManager;->getIraAccountSelectorTooltipShown()Z

    move-result v9

    iget-object v11, v7, Lip0/g;->b:Lco/mona/android/account/domain/repository/IAccountRepository;

    invoke-interface {v11}, Lco/mona/android/account/domain/repository/IAccountRepository;->getAvailableAccountsCache()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/CacheHolder;->getCache()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    move v12, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/account/domain/model/AvailableAccount;

    sget-object v15, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v14}, Lco/mona/android/account/domain/model/AvailableAccount;->getAccountType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v1

    invoke-virtual {v14}, Lco/mona/android/account/domain/model/AvailableAccount;->isActive()Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-boolean v1, v4, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->m:Z

    if-eqz v1, :cond_9

    iget-object v1, v7, Lip0/g;->g:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getLiquidStakingConfig()Lco/mona/android/core/data/model/appConfig/LiquidStakingConfig;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/LiquidStakingConfig;->getIraEnabled()Z

    move-result v1

    if-ne v1, v2, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    move v1, v6

    const/4 v7, 0x0

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v4, v4, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-ne v4, v1, :cond_8

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->isIra()Z

    move-result v4

    if-eqz v4, :cond_b

    move v7, v2

    move v1, v6

    :goto_6
    new-instance v6, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    if-nez v12, :cond_c

    if-nez v5, :cond_c

    move v11, v2

    goto :goto_7

    :cond_c
    const/4 v11, 0x0

    :goto_7
    if-nez v5, :cond_d

    if-eqz v1, :cond_d

    move v12, v2

    goto :goto_8

    :cond_d
    const/4 v12, 0x0

    :goto_8
    new-instance v14, Lgy/d;

    const-class v17, Lip0/g;

    const-string v18, "onClick"

    const/4 v15, 0x0

    move-object/from16 v16, v3

    check-cast v16, Lip0/g;

    const-string v19, "onClick()V"

    const/16 v20, 0x0

    const/16 v21, 0x19

    invoke-direct/range {v14 .. v21}, Lgy/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v15, Lgy/d;

    const-class v18, Lip0/g;

    const-string v19, "onMenuDismiss"

    const/16 v16, 0x0

    move-object/from16 v17, v3

    check-cast v17, Lip0/g;

    const-string v20, "onMenuDismiss()V"

    const/16 v21, 0x0

    const/16 v22, 0x1a

    invoke-direct/range {v15 .. v22}, Lgy/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v16, Lgy/d;

    const-class v19, Lip0/g;

    const-string v20, "onTooltipShown"

    const/16 v17, 0x0

    move-object/from16 v18, v3

    check-cast v18, Lip0/g;

    const-string v21, "onTooltipShown()V"

    const/16 v22, 0x0

    const/16 v23, 0x1b

    invoke-direct/range {v16 .. v23}, Lgy/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v17, Li91/m;

    const-class v20, Lip0/g;

    const-string v21, "onAccountSelected"

    const/16 v18, 0x1

    move-object/from16 v19, v3

    check-cast v19, Lip0/g;

    const-string v22, "onAccountSelected(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V"

    const/16 v23, 0x0

    const/16 v24, 0x2

    invoke-direct/range {v17 .. v24}, Li91/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct/range {v6 .. v17}, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;-><init>(ZZLjava/util/List;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;ZZLjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
