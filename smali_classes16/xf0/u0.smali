.class public final Lxf0/u0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lxf0/u;

.field public final synthetic w:Lxf0/b1;


# direct methods
.method public constructor <init>(Lxf0/u;Lxf0/b1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxf0/u0;->v:Lxf0/u;

    iput-object p2, p0, Lxf0/u0;->w:Lxf0/b1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lxf0/u0;

    iget-object v0, p0, Lxf0/u0;->v:Lxf0/u;

    iget-object v1, p0, Lxf0/u0;->w:Lxf0/b1;

    invoke-direct {p1, v0, v1, p2}, Lxf0/u0;-><init>(Lxf0/u;Lxf0/b1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxf0/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxf0/u0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxf0/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lxf0/u0;->u:I

    iget-object v1, p0, Lxf0/u0;->w:Lxf0/b1;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_0

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v0, Lxf0/t;->a:Lxf0/t;

    iget-object v2, p0, Lxf0/u0;->v:Lxf0/u;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lxf0/b1;->f0:Lmd/a;

    sget-object v1, Lbf0/b;->d:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Lbf0/a;->k:Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lxf0/s;->a:Lxf0/s;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Lxf0/b1;->A(Z)V

    goto/16 :goto_3

    :cond_1
    sget-object v0, Lxf0/l;->a:Lxf0/l;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lxf0/b1;->f0:Lmd/a;

    sget-object v2, Lbf0/b;->p:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v2, Lbf0/a;->p:Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-interface {v0, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v0, v1, Lxf0/b1;->m0:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lxf0/c0;->a:Lxf0/c0;

    invoke-static {v1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v1

    iput v3, p0, Lxf0/u0;->u:I

    invoke-virtual {v0, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    goto/16 :goto_2

    :cond_2
    sget-object v0, Lxf0/n;->a:Lxf0/n;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbf0/b;->h:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v2, v1, Lxf0/b1;->f0:Lmd/a;

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lbf0/a;->d:Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v0, v1, Lxf0/b1;->m0:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lxf0/d0;->a:Lxf0/d0;

    invoke-static {v1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v1

    const/4 v2, 0x2

    iput v2, p0, Lxf0/u0;->u:I

    invoke-virtual {v0, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    goto/16 :goto_2

    :cond_3
    sget-object v0, Lxf0/j;->a:Lxf0/j;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbf0/b;->i:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v2, v1, Lxf0/b1;->f0:Lmd/a;

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lbf0/a;->e:Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v0, v1, Lxf0/b1;->m0:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lxf0/v;->a:Lxf0/v;

    invoke-static {v1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v1

    const/4 v2, 0x3

    iput v2, p0, Lxf0/u0;->u:I

    invoke-virtual {v0, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    goto/16 :goto_2

    :cond_4
    sget-object v0, Lxf0/i;->a:Lxf0/i;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbf0/b;->i:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v2, v1, Lxf0/b1;->f0:Lmd/a;

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lbf0/a;->e:Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v0, v1, Lxf0/b1;->m0:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lxf0/e0;->a:Lxf0/e0;

    invoke-static {v1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v1

    const/4 v2, 0x4

    iput v2, p0, Lxf0/u0;->u:I

    invoke-virtual {v0, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    goto/16 :goto_2

    :cond_5
    sget-object v0, Lxf0/m;->a:Lxf0/m;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbf0/b;->l:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v2, v1, Lxf0/b1;->f0:Lmd/a;

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lbf0/a;->h:Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    const/4 v0, 0x5

    iput v0, p0, Lxf0/u0;->u:I

    const/16 v6, 0xe

    const/4 v7, 0x0

    iget-object v0, v1, Lxf0/b1;->g0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    const-string v1, "prime"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v7}, Lco/mona/android/core/data/usecase/GetContactSupportUseCase$DefaultImpls;->invoke$default(Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    goto/16 :goto_2

    :cond_6
    sget-object v0, Lxf0/h;->a:Lxf0/h;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbf0/b;->m:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v2, v1, Lxf0/b1;->f0:Lmd/a;

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lbf0/a;->i:Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v0, v1, Lxf0/b1;->m0:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lxf0/f0;

    iget-object v1, v1, Lxf0/b1;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getFaqUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const-string v1, ""

    :cond_8
    invoke-direct {v2, v1}, Lxf0/f0;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v1

    const/4 v2, 0x6

    iput v2, p0, Lxf0/u0;->u:I

    invoke-virtual {v0, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    goto/16 :goto_2

    :cond_9
    sget-object v0, Lxf0/k;->a:Lxf0/k;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "entry_channel"

    const-string v4, "prime_membership"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "App Prime Margin Entry Point Clicked"

    invoke-direct {v0, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v1, Lxf0/b1;->f0:Lmd/a;

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    const/4 v0, 0x7

    iput v0, p0, Lxf0/u0;->u:I

    iget-object v0, v1, Lxf0/b1;->i0:Lw60/g;

    invoke-interface {v0, p0}, Lw60/g;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    goto/16 :goto_2

    :cond_a
    :goto_0
    check-cast v0, Lw60/f;

    sget-object v2, Lw60/d;->c:Lw60/d;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v0, Lxf0/a0;->a:Lxf0/a0;

    goto :goto_1

    :cond_b
    sget-object v2, Lw60/e;->a:Lw60/e;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lxf0/z;->a:Lxf0/z;

    goto :goto_1

    :cond_c
    sget-object v0, Lxf0/g0;->a:Lxf0/g0;

    :goto_1
    iget-object v1, v1, Lxf0/b1;->m0:Lkotlinx/coroutines/flow/r3;

    invoke-static {v0}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v0

    const/16 v2, 0x8

    iput v2, p0, Lxf0/u0;->u:I

    invoke-virtual {v1, v0, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    goto/16 :goto_2

    :cond_d
    sget-object v0, Lxf0/o;->a:Lxf0/o;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbf0/b;->j:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v2, v1, Lxf0/b1;->f0:Lmd/a;

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lbf0/a;->f:Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v0, v1, Lxf0/b1;->m0:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lxf0/w;->a:Lxf0/w;

    invoke-static {v1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v1

    const/16 v2, 0x9

    iput v2, p0, Lxf0/u0;->u:I

    invoke-virtual {v0, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    goto/16 :goto_2

    :cond_e
    sget-object v0, Lxf0/r;->a:Lxf0/r;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lxf0/b1;->e0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    iget-object v1, v1, Lxf0/b1;->l0:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;

    invoke-virtual {v1}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->getBalance()Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;->isMasked()Z

    move-result v1

    invoke-interface {v0, v1}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->setIsBalanceShowSetting(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3f

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    goto :goto_3

    :cond_f
    sget-object v0, Lxf0/q;->a:Lxf0/q;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbf0/b;->k:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v2, v1, Lxf0/b1;->f0:Lmd/a;

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lbf0/a;->g:Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v0, v1, Lxf0/b1;->m0:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lxf0/b0;->a:Lxf0/b0;

    invoke-static {v1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v1

    const/16 v2, 0xa

    iput v2, p0, Lxf0/u0;->u:I

    invoke-virtual {v0, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    goto :goto_2

    :cond_10
    sget-object v0, Lxf0/g;->a:Lxf0/g;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lxf0/b1;->m0:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lxf0/x;->a:Lxf0/x;

    invoke-static {v1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v1

    const/16 v2, 0xb

    iput v2, p0, Lxf0/u0;->u:I

    invoke-virtual {v0, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    goto :goto_2

    :cond_11
    sget-object v0, Lxf0/p;->a:Lxf0/p;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lxf0/b1;->m0:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lxf0/y;->a:Lxf0/y;

    invoke-static {v1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v1

    const/16 v2, 0xc

    iput v2, p0, Lxf0/u0;->u:I

    invoke-virtual {v0, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    :goto_2
    return-object v8

    :cond_12
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
