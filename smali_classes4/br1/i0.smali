.class public final Lbr1/i0;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbr1/i0;->a:I

    iput-object p3, p0, Lbr1/i0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lbr1/i0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbr1/i0;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lbr1/i0;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, v0, v1, v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object p1, p0, Lbr1/i0;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lbr1/i0;->c:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lbr1/i0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, Lbr1/i0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lbr1/i0;->d:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {v0, v3}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lha/c;

    const/16 v4, 0x18

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v5, v3}, Lha/c;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lyv1/b;

    invoke-direct {v1, v2}, Lyv1/b;-><init>(Lbr1/i0;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v2, Lbr1/i0;->b:Ljava/lang/Object;

    check-cast v0, Lul2/j1;

    iget-object v0, v0, Lul2/j1;->c0:Ls51/w;

    invoke-virtual {v0, v3}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lor2/d;

    iget-object v3, v2, Lbr1/i0;->d:Ljava/lang/Object;

    check-cast v3, Lul2/f1;

    iget-object v4, v2, Lbr1/i0;->c:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x6

    invoke-direct {v1, v4, v3, v0, v5}, Lor2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lul2/s0;

    invoke-direct {v1, v2}, Lul2/s0;-><init>(Lbr1/i0;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "SlippageToleranceViewModel passcodeParameter is null"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v0, v2, Lbr1/i0;->b:Ljava/lang/Object;

    check-cast v0, Ltf2/x;

    iget-object v1, v0, Ltf2/x;->i0:Ls51/w;

    invoke-virtual {v1, v3}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, v2, Lbr1/i0;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, v2, Lbr1/i0;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v3, v0, Ltf2/x;->g0:Le81/j;

    move-object/from16 v6, p2

    move-object/from16 v7, p4

    invoke-virtual/range {v3 .. v8}, Le81/j;->trustDevice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Ltf2/u;

    invoke-direct {v3, v0, v2}, Ltf2/u;-><init>(Ltf2/x;Lbr1/i0;)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "trustDevicePasscodeCallback Fail encrypt passcode"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v0, v2, Lbr1/i0;->b:Ljava/lang/Object;

    check-cast v0, Lry0/o1;

    iget-object v1, v0, Lry0/o1;->a:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {v1, v3}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v6, v1

    new-instance v3, Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequest;

    const/4 v1, 0x0

    iget-object v4, v2, Lbr1/i0;->c:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequestKt;->toSideString(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    move-object v4, v1

    :goto_0
    iget-object v5, v2, Lbr1/i0;->d:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/data/model/Quotation;

    move-object v7, v5

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Quotation;->getStrategyType()Lco/mona/android/core/data/model/StrategyType;

    move-result-object v7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3f0

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v15}, Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lry0/g1;

    invoke-direct {v4, v0, v3, v1}, Lry0/g1;-><init>(Lry0/o1;Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v0, v4}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lry0/h1;

    invoke-direct {v1, v2}, Lry0/h1;-><init>(Lbr1/i0;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v2, Lbr1/i0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lp32/s;

    iget-object v0, v1, Lp32/s;->k0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    if-nez v0, :cond_4

    const/4 v0, -0x1

    goto :goto_1

    :cond_4
    sget-object v4, Lp32/m;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    :goto_1
    const/4 v4, 0x1

    if-eq v0, v4, :cond_6

    const/4 v4, 0x2

    if-eq v0, v4, :cond_6

    const/4 v4, 0x3

    if-eq v0, v4, :cond_5

    iget-object v0, v1, Lp32/s;->b0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {v0, v3}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v4, Lp32/p;

    invoke-direct {v4, v2}, Lp32/p;-><init>(Lbr1/i0;)V

    invoke-virtual {v0, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v4, Lp32/q;

    iget-object v5, v2, Lbr1/i0;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v1, v3, v5}, Lp32/q;-><init>(Lp32/s;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-object v0, v1, Lp32/s;->b0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {v0, v3}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    new-instance v0, Lp32/r;

    iget-object v4, v2, Lbr1/i0;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    iget-object v4, v2, Lbr1/i0;->d:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x1

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v7}, Lp32/r;-><init>(Lp32/s;Lbr1/i0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v0, v1, Lp32/s;->b0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {v0, v3}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    new-instance v0, Lp32/r;

    iget-object v4, v2, Lbr1/i0;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    iget-object v4, v2, Lbr1/i0;->d:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v7}, Lp32/r;-><init>(Lp32/s;Lbr1/i0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_4
    iget-object v0, v2, Lbr1/i0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lma0/a1;

    iget-object v0, v1, Lma0/a1;->m0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    if-nez v0, :cond_7

    const/4 v0, -0x1

    goto :goto_3

    :cond_7
    sget-object v4, Lma0/t0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    :goto_3
    const/4 v4, 0x1

    iget-object v5, v1, Lma0/a1;->b0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    if-ne v0, v4, :cond_8

    invoke-interface {v5, v3}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    new-instance v0, Lma0/z0;

    iget-object v4, v2, Lbr1/i0;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    iget-object v4, v2, Lbr1/i0;->d:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Lma0/z0;-><init>(Lma0/a1;Lbr1/i0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_4

    :cond_8
    invoke-interface {v5, v3}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v4, Lma0/x0;

    invoke-direct {v4, v2}, Lma0/x0;-><init>(Lbr1/i0;)V

    invoke-virtual {v0, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v4, Lma0/y0;

    iget-object v5, v2, Lbr1/i0;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lbr1/i0;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v4, v1, v3, v5, v6}, Lma0/y0;-><init>(Lma0/a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    :goto_4
    return-object v0

    :pswitch_5
    iget-object v0, v2, Lbr1/i0;->b:Ljava/lang/Object;

    check-cast v0, Ljd0/u;

    iget-object v1, v0, Ljd0/u;->b0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {v1, v3}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    move-object v4, v1

    iget-object v0, v0, Ljd0/u;->c0:Lqd0/g;

    move-object v1, v0

    check-cast v1, Lqd0/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqd0/j;

    iget-object v3, v2, Lbr1/i0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v2, Lbr1/i0;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    move-object/from16 v16, v5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v3, v16

    invoke-direct/range {v0 .. v6}, Lqd0/j;-><init>(Lqd0/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbr1/i0;Lkotlin/coroutines/Continuation;)V

    move-object v2, v5

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v0}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v2, Lbr1/i0;->b:Ljava/lang/Object;

    check-cast v0, Lbr1/n0;

    iget-object v0, v0, Lbr1/n0;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {v0, v3}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    move-object v6, v0

    new-instance v3, Lbr1/m0;

    iget-object v0, v2, Lbr1/i0;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;

    iget-object v0, v2, Lbr1/i0;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lbr1/n0;

    iget-object v0, v2, Lbr1/i0;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lbr1/m0;-><init>(Lbr1/n0;Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v0, v3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lbr1/l0;

    invoke-direct {v1, v2}, Lbr1/l0;-><init>(Lbr1/i0;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v2, Lbr1/i0;->b:Ljava/lang/Object;

    check-cast v0, Lbr1/j0;

    iget-object v0, v0, Lbr1/j0;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {v0, v3}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    move-object v7, v0

    new-instance v3, Lbr1/h0;

    iget-object v0, v2, Lbr1/i0;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

    iget-object v0, v2, Lbr1/i0;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lbr1/j0;

    iget-object v0, v2, Lbr1/i0;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lbr1/h0;-><init>(Lbr1/j0;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v0, v3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lbr1/g0;

    invoke-direct {v1, v2}, Lbr1/g0;-><init>(Lbr1/i0;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
