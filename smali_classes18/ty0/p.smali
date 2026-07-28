.class public final Lty0/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

.field public final synthetic B:Ljava/lang/String;

.field public u:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public v:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;

.field public w:Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

.field public x:Lio/reactivex/rxjava3/core/Observable;

.field public y:I

.field public final synthetic z:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lty0/p;->z:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;

    iput-object p2, p0, Lty0/p;->A:Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    iput-object p3, p0, Lty0/p;->B:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lty0/p;

    iget-object v0, p0, Lty0/p;->A:Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    iget-object v1, p0, Lty0/p;->B:Ljava/lang/String;

    iget-object v2, p0, Lty0/p;->z:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;

    invoke-direct {p1, v2, v0, v1, p2}, Lty0/p;-><init>(Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lty0/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lty0/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lty0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lty0/p;->y:I

    iget-object v4, v0, Lty0/p;->z:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;

    const/4 v5, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v2, v0, Lty0/p;->x:Lio/reactivex/rxjava3/core/Observable;

    iget-object v3, v0, Lty0/p;->w:Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    iget-object v5, v0, Lty0/p;->v:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;

    iget-object v6, v0, Lty0/p;->u:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v5

    move-object v5, v7

    move-object v8, v2

    move-object v7, v3

    move-object/from16 v3, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v3, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;->X:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;->A0()Lty0/h0;

    move-result-object v3

    iget-object v3, v3, Lty0/h0;->M1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lry0/w1;

    iget-object v3, v3, Lry0/w1;->g:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    iput v1, v0, Lty0/p;->y:I

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v3, Lco/mona/android/core/data/model/Quotation;

    if-nez v3, :cond_4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    iget-object v6, v4, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;->R:Ljava/lang/Object;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iget-object v7, v0, Lty0/p;->B:Ljava/lang/String;

    invoke-static {v7}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;->A0()Lty0/h0;

    move-result-object v8

    iget-object v8, v8, Lty0/h0;->Q1:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lry0/o1;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;->A0()Lty0/h0;

    move-result-object v9

    iget-object v9, v9, Lty0/h0;->y1:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iput-object v6, v0, Lty0/p;->u:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object v4, v0, Lty0/p;->v:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;

    iget-object v10, v0, Lty0/p;->A:Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    iput-object v10, v0, Lty0/p;->w:Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    iput-object v7, v0, Lty0/p;->x:Lio/reactivex/rxjava3/core/Observable;

    iput v5, v0, Lty0/p;->y:I

    invoke-virtual {v8, v3, v9, v0}, Lry0/o1;->a(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    :goto_1
    return-object v2

    :cond_5
    move-object v5, v6

    move-object v8, v7

    move-object v7, v10

    move-object v6, v4

    :goto_2
    move-object v9, v3

    check-cast v9, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v14, 0xe0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZZZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lty0/o;

    invoke-direct {v3, v4}, Lty0/o;-><init>(Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v11, Lty0/a;

    invoke-direct {v11, v4, v1}, Lty0/a;-><init>(Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v6, "TwapTradeDrawerActivity.ReviewOrder"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x1e

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
