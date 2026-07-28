.class public final Lw82/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

.field public u:Ljava/lang/Object;

.field public v:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

.field public w:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

.field public x:Ljava/lang/String;

.field public y:I

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lw82/h;->z:Ljava/lang/String;

    iput-object p1, p0, Lw82/h;->A:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lw82/h;

    iget-object v0, p0, Lw82/h;->z:Ljava/lang/String;

    iget-object v1, p0, Lw82/h;->A:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    invoke-direct {p1, v1, v0, p2}, Lw82/h;-><init>(Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw82/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lw82/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw82/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lw82/h;->y:I

    iget-object v1, v5, Lw82/h;->z:Ljava/lang/String;

    iget-object v8, v5, Lw82/h;->A:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, v5, Lw82/h;->u:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v5, Lw82/h;->x:Ljava/lang/String;

    iget-object v8, v5, Lw82/h;->w:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    iget-object v0, v5, Lw82/h;->v:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    iget-object v3, v5, Lw82/h;->u:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v3

    goto/16 :goto_2

    :cond_2
    iget-object v0, v5, Lw82/h;->u:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v0, Lhm2/q0;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmg2/s2;

    new-instance v10, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v10, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, Lmg2/s2;->k(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/f1;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/db/VibanBalance;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/VibanBalance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-nez v4, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg2/s2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9, v7, v9}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository$DefaultImpls;->getSummary$default(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const/4 v14, 0x6

    const/4 v15, 0x0

    const-string v11, "getVibanTypeFromDbOrApi_getSummary"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    sget-object v11, Lmg2/p;->o:Lmg2/p;

    invoke-virtual {v10, v11}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    invoke-virtual {v0}, Lmg2/s2;->j()Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao;->getVibanType()Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    sget-object v11, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v11}, Lio/reactivex/rxjava3/core/Maybe;->g(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v11

    invoke-virtual {v0, v11}, Lio/reactivex/rxjava3/core/Maybe;->e(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v0, v10}, Lio/reactivex/rxjava3/core/Observable;->switchIfEmpty(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    iput-object v4, v5, Lw82/h;->u:Ljava/lang/Object;

    iput v7, v5, Lw82/h;->y:I

    invoke-static {v0, v5}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_e

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/core/data/model/db/VibanTypeData;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/VibanTypeData;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_1

    :cond_7
    move-object v10, v9

    :goto_1
    check-cast v10, Lco/mona/android/core/data/model/db/VibanTypeData;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/VibanTypeData;->getTypeEnum()Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_7

    :cond_8
    iget-object v10, v8, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->Q:Ljava/lang/Object;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrm1/h;

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v11

    const-string v12, ""

    invoke-virtual {v11, v12}, Lkk/k;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getServerText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v1, v11}, Lrm1/h;->z(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/Job;

    move-result-object v10

    iput-object v4, v5, Lw82/h;->u:Ljava/lang/Object;

    iput-object v0, v5, Lw82/h;->v:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    iput-object v8, v5, Lw82/h;->w:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    iput-object v1, v5, Lw82/h;->x:Ljava/lang/String;

    iput v3, v5, Lw82/h;->y:I

    check-cast v10, Lag3/w1;

    invoke-virtual {v10, v5}, Lag3/w1;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    sget-object v3, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/FiatWalletWithdrawActivity;->Q:Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/FiatWalletWithdrawActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getServerText()Ljava/lang/String;

    move-result-object v0

    iput-object v8, v5, Lw82/h;->u:Ljava/lang/Object;

    iput-object v9, v5, Lw82/h;->v:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    iput-object v9, v5, Lw82/h;->w:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    iput-object v9, v5, Lw82/h;->x:Ljava/lang/String;

    iput v2, v5, Lw82/h;->y:I

    move-object v2, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v8

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/FiatWalletWithdrawActivity$Companion;->awaitWithdrawFlowResult-yxL6bBk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    :goto_3
    return-object v6

    :cond_a
    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v0, v22

    :goto_4
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->o0()V

    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_b

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;

    invoke-direct {v1, v9, v7, v9}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->D0(Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;)V

    goto :goto_6

    :cond_b
    sget-object v2, Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    sget-object v2, Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_c
    new-instance v1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Failure;

    new-instance v2, Ljava/lang/Throwable;

    const-string v3, "WithdrawalFlow Unknown error occurred"

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->D0(Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;)V

    goto :goto_6

    :cond_d
    :goto_5
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Dismissed;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Dismissed;

    invoke-virtual {v0, v1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->D0(Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    :goto_7
    invoke-virtual {v8}, Lco/mona/android/core/base/BaseActivity;->j0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v7

    new-instance v9, Ljava/lang/Throwable;

    const-string v0, "Empty vibanType"

    invoke-direct {v9, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xffc

    const/16 v21, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    :goto_8
    invoke-virtual {v8}, Lco/mona/android/core/base/BaseActivity;->j0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v7

    new-instance v9, Ljava/lang/Throwable;

    const-string v0, "Empty fiatWalletBalance"

    invoke-direct {v9, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xffc

    const/16 v21, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
