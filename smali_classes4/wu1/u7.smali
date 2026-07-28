.class public final Lwu1/u7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Z

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lco/mona/android/feature/card_legacy/googlePay/b;Lco/mona/android/core/base/BaseActivity;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwu1/u7;->u:I

    .line 1
    iput-object p2, p0, Lwu1/u7;->z:Ljava/lang/Object;

    iput-object p3, p0, Lwu1/u7;->A:Ljava/lang/Object;

    iput-boolean p4, p0, Lwu1/u7;->y:Z

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Lwu1/q8;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwu1/u7;->u:I

    .line 2
    iput-object p3, p0, Lwu1/u7;->z:Ljava/lang/Object;

    iput-boolean p4, p0, Lwu1/u7;->y:Z

    iput-object p2, p0, Lwu1/u7;->A:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lwu1/u7;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwu1/u7;

    iget-object v1, p0, Lwu1/u7;->z:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/card_legacy/googlePay/b;

    iget-object v2, p0, Lwu1/u7;->A:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/base/BaseActivity;

    iget-boolean v3, p0, Lwu1/u7;->y:Z

    invoke-direct {v0, p3, v1, v2, v3}, Lwu1/u7;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/feature/card_legacy/googlePay/b;Lco/mona/android/core/base/BaseActivity;Z)V

    iput-object p1, v0, Lwu1/u7;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lwu1/u7;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lwu1/u7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lwu1/u7;

    iget-object v1, p0, Lwu1/u7;->A:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lwu1/u7;->z:Ljava/lang/Object;

    check-cast v2, Lwu1/q8;

    iget-boolean v3, p0, Lwu1/u7;->y:Z

    invoke-direct {v0, p3, v1, v2, v3}, Lwu1/u7;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Lwu1/q8;Z)V

    iput-object p1, v0, Lwu1/u7;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lwu1/u7;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lwu1/u7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lwu1/u7;->A:Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, v0, Lwu1/u7;->z:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget v8, v0, Lwu1/u7;->u:I

    packed-switch v8, :pswitch_data_0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v0, Lwu1/u7;->v:I

    if-eqz v9, :cond_1

    if-ne v9, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lwu1/u7;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v9, v0, Lwu1/u7;->x:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    check-cast v3, Lco/mona/android/feature/card_legacy/googlePay/b;

    const-string v10, "debit"

    const-string v11, "card_type"

    const-string v12, "flow_step"

    if-nez v9, :cond_2

    sget-object v1, Lbj/a;->CUSTOM:Lbj/a;

    new-instance v5, Lkotlin/Pair;

    const-string v9, "eligibility_failed"

    invoke-direct {v5, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v9}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    sget v9, Lco/mona/android/feature/card_legacy/googlePay/b;->h:I

    const-string v9, "GooglePay_Eligibility_Failed"

    invoke-virtual {v3, v9, v1, v5}, Lco/mona/android/feature/card_legacy/googlePay/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    new-instance v1, Lyu/p;

    invoke-direct {v1, v6, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    :cond_2
    sget-object v2, Lbj/a;->CUSTOM:Lbj/a;

    new-instance v9, Lkotlin/Pair;

    const-string v13, "eligibility_passed"

    invoke-direct {v9, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v13}, [Lkotlin/Pair;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    sget v13, Lco/mona/android/feature/card_legacy/googlePay/b;->h:I

    const-string v13, "GooglePay_Eligibility_Passed"

    invoke-virtual {v3, v13, v2, v9}, Lco/mona/android/feature/card_legacy/googlePay/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    invoke-static {v1}, Lcom/google/android/gms/tapandpay/TapAndPay;->getClient(Landroid/app/Activity;)Lcom/google/android/gms/tapandpay/TapAndPayClient;

    move-result-object v9

    new-instance v13, Lkotlin/Pair;

    const-string/jumbo v14, "sdk_get_wallet_ids_started"

    invoke-direct {v13, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v12}, [Lkotlin/Pair;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const-string v11, "GooglePay_SDK_GetWalletIDs_Started"

    invoke-virtual {v3, v11, v2, v10}, Lco/mona/android/feature/card_legacy/googlePay/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    new-instance v2, Lq5/l;

    const/16 v10, 0x10

    invoke-direct {v2, v9, v3, v10}, Lq5/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v9, Lyu/u;

    invoke-direct {v9, v3, v5}, Lyu/u;-><init>(Lco/mona/android/feature/card_legacy/googlePay/b;I)V

    invoke-virtual {v2, v9}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v9, Lyu/u;

    invoke-direct {v9, v3, v7}, Lyu/u;-><init>(Lco/mona/android/feature/card_legacy/googlePay/b;I)V

    invoke-virtual {v2, v9}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v9, Lyu/m;->b:Lyu/m;

    invoke-virtual {v2, v9}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v9, Lyu/u;

    invoke-direct {v9, v3, v6}, Lyu/u;-><init>(Lco/mona/android/feature/card_legacy/googlePay/b;I)V

    invoke-virtual {v2, v9}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v6, Lmr2/g;

    const/16 v9, 0x18

    invoke-direct {v6, v3, v9}, Lmr2/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v6, Lyu/u;

    const/4 v9, 0x3

    invoke-direct {v6, v3, v9}, Lyu/u;-><init>(Lco/mona/android/feature/card_legacy/googlePay/b;I)V

    invoke-virtual {v2, v6}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v6, Lyu/u;

    const/4 v9, 0x4

    invoke-direct {v6, v3, v9}, Lyu/u;-><init>(Lco/mona/android/feature/card_legacy/googlePay/b;I)V

    invoke-virtual {v2, v6}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v6, Lyu/q;

    iget-boolean v9, v0, Lwu1/u7;->y:Z

    invoke-direct {v6, v3, v1, v9, v5}, Lyu/q;-><init>(Lco/mona/android/feature/card_legacy/googlePay/b;Lco/mona/android/core/base/BaseActivity;ZI)V

    invoke-virtual {v2, v6}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v2

    :goto_0
    iput v7, v0, Lwu1/u7;->v:I

    invoke-static {v4, v2, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v8

    :pswitch_0
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v0, Lwu1/u7;->v:I

    if-eqz v9, :cond_5

    if-ne v9, v7, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lwu1/u7;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v9, v0, Lwu1/u7;->x:Ljava/lang/Object;

    move-object v12, v9

    check-cast v12, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    sget v9, Lwu1/q8;->R1:I

    check-cast v3, Lwu1/q8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lwu1/w7;

    invoke-direct {v9, v12, v3, v2}, Lwu1/w7;-><init>(Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lwu1/q8;Lkotlin/coroutines/Continuation;)V

    new-instance v10, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v10, v9}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v15, Lwu1/r7;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v15, v3, v1}, Lwu1/r7;-><init>(Lwu1/q8;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iget-boolean v11, v0, Lwu1/u7;->y:Z

    const-wide/16 v13, 0x0

    iget-object v1, v3, Lwu1/q8;->b1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object/from16 v18, v10

    move-object v10, v1

    move-object/from16 v1, v18

    invoke-static/range {v10 .. v17}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->invoke$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;ZLco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v9, Lpy0/i;

    const/16 v10, 0x17

    invoke-direct {v9, v12, v2, v10}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v7, v0, Lwu1/u7;->v:I

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-array v6, v6, [Lkotlinx/coroutines/flow/Flow;

    aput-object v3, v6, v5

    aput-object v1, v6, v7

    sget-object v1, Lkotlinx/coroutines/flow/k3;->a:Lkotlinx/coroutines/flow/k3;

    new-instance v3, Lkotlinx/coroutines/flow/g3;

    invoke-direct {v3, v9, v2}, Lkotlinx/coroutines/flow/g3;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v3, v4, v6}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_6

    goto :goto_3

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_7

    goto :goto_4

    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v1, v8, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
