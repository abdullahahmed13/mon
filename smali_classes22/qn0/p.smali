.class public final Lqn0/p;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic r1:I


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/r3;

.field public final a1:Lkotlinx/coroutines/flow/r3;

.field public final b0:Lke0/a;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lke0/b;

.field public final d0:Lk41/f;

.field public final d1:Lkotlinx/coroutines/flow/r3;

.field public final e0:Lpn0/d;

.field public final f0:Lco/mona/android/core/data/flow/PollingFlowFactory;

.field public final g0:Lkotlinx/datetime/b;

.field public final g1:Lkotlinx/coroutines/flow/r3;

.field public final h0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final i0:Lrr0/a;

.field public final j0:Lpm0/b;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Lkotlinx/coroutines/flow/r3;

.field public final m0:Laf3/n;

.field public final m1:Lha/i;

.field public final n1:Lkotlinx/coroutines/flow/m3;

.field public final o1:Lkotlinx/coroutines/flow/m3;

.field public p1:Z

.field public final q1:La2/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/MarketOrderPixToCryptoConfirmationViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/MarketOrderPixToCryptoConfirmationViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lke0/a;Lke0/b;Lk41/f;Lpn0/d;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/flow/PollingFlowFactory;Lkotlinx/datetime/b;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lrr0/a;Lpm0/b;)V
    .locals 11

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p2, p0, Lqn0/p;->b0:Lke0/a;

    iput-object p3, p0, Lqn0/p;->c0:Lke0/b;

    iput-object p4, p0, Lqn0/p;->d0:Lk41/f;

    move-object/from16 p2, p5

    iput-object p2, p0, Lqn0/p;->e0:Lpn0/d;

    move-object/from16 p2, p7

    iput-object p2, p0, Lqn0/p;->f0:Lco/mona/android/core/data/flow/PollingFlowFactory;

    move-object/from16 p2, p8

    iput-object p2, p0, Lqn0/p;->g0:Lkotlinx/datetime/b;

    move-object/from16 p2, p9

    iput-object p2, p0, Lqn0/p;->h0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    move-object/from16 p2, p10

    iput-object p2, p0, Lqn0/p;->i0:Lrr0/a;

    move-object/from16 p2, p11

    iput-object p2, p0, Lqn0/p;->j0:Lpm0/b;

    new-instance p2, Lqn0/g;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lqn0/g;-><init>(Lqn0/p;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lqn0/p;->k0:Laf3/n;

    new-instance p2, Lqn0/g;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lqn0/g;-><init>(Lqn0/p;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lqn0/p;->l0:Laf3/n;

    new-instance p2, Lqn0/g;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lqn0/g;-><init>(Lqn0/p;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lqn0/p;->m0:Laf3/n;

    invoke-virtual {p0}, Lqn0/p;->g1()Lk51/j;

    move-result-object p2

    iget-object p2, p2, Lk51/j;->e:Lh51/r;

    iget-object p2, p2, Lh51/r;->m:Lkotlinx/coroutines/flow/r3;

    iput-object p2, p0, Lqn0/p;->A0:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p0}, Lqn0/p;->g1()Lk51/j;

    move-result-object p2

    iget-object p2, p2, Lk51/j;->e:Lh51/r;

    iget-object p2, p2, Lh51/r;->l:Lkotlinx/coroutines/flow/r3;

    iput-object p2, p0, Lqn0/p;->a1:Lkotlinx/coroutines/flow/r3;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lqn0/p;->b1:Lkotlinx/coroutines/flow/e4;

    const/4 p3, 0x0

    const/4 p4, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-static {p3, p4, v0, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v4

    iput-object v4, p0, Lqn0/p;->d1:Lkotlinx/coroutines/flow/r3;

    invoke-static {p3, p4, v0, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v2

    iput-object v2, p0, Lqn0/p;->g1:Lkotlinx/coroutines/flow/r3;

    invoke-static {p3, p4, v0, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p3

    iput-object p3, p0, Lqn0/p;->l1:Lkotlinx/coroutines/flow/r3;

    new-instance p3, Lqi0/o1;

    const/16 v1, 0x1c

    invoke-direct {p3, v1}, Lqi0/o1;-><init>(I)V

    move-object/from16 v1, p6

    invoke-virtual {v1, p3}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p3, v1, v2, p4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p3

    new-instance p4, Lha/i;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-virtual {p0}, Lqn0/p;->g1()Lk51/j;

    move-result-object v3

    iget-object v3, v3, Lk51/j;->g:Lkotlinx/coroutines/flow/m3;

    const-string v5, "pix_param"

    invoke-direct {p4, p1, v1, v3, v5}, Lha/i;-><init>(Landroidx/lifecycle/SavedStateHandle;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/m3;Ljava/lang/String;)V

    iput-object p4, p0, Lqn0/p;->m1:Lha/i;

    new-instance p1, Lqn0/n;

    iget-object p4, p4, Lha/i;->e:Ljava/lang/Object;

    move-object v1, p4

    check-cast v1, Lkotlinx/coroutines/flow/m3;

    const/4 p4, 0x0

    invoke-direct {p1, v1, p4}, Lqn0/n;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    invoke-static {p1, p4, v2, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lqn0/p;->n1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0}, Lqn0/p;->g1()Lk51/j;

    move-result-object p4

    iget-object p4, p4, Lk51/j;->h:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0}, Lqn0/p;->h1()Lpn0/i;

    move-result-object v3

    invoke-virtual {v3}, Lpn0/i;->a()Lrm0/m;

    move-result-object v3

    iget-object v3, v3, Lrm0/m;->f:Lkotlinx/coroutines/flow/m3;

    new-instance v5, Ljt0/k;

    const/16 v6, 0x10

    invoke-direct {v5, p1, v6}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p1, Lqn0/o;

    invoke-direct {p1, p0, v0}, Lqn0/o;-><init>(Lqn0/p;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p8, p1

    move-object/from16 p7, p2

    move-object/from16 p5, p3

    move-object p3, p4

    move-object p4, v3

    move-object/from16 p6, v5

    invoke-static/range {p3 .. p8}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;

    invoke-static {p1, p2, v2, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lqn0/p;->o1:Lkotlinx/coroutines/flow/m3;

    new-instance v2, La2/j;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v5, Ljt0/k;

    const/16 p1, 0x10

    invoke-direct {v5, v1, p1}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-virtual {p0}, Lqn0/p;->g1()Lk51/j;

    move-result-object v6

    invoke-virtual {p0}, Lqn0/p;->h1()Lpn0/i;

    move-result-object p1

    invoke-virtual {p1}, Lpn0/i;->a()Lrm0/m;

    move-result-object p1

    iget-object v7, p1, Lrm0/m;->h:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {p0}, Lqn0/p;->h1()Lpn0/i;

    move-result-object p1

    invoke-virtual {p1}, Lpn0/i;->a()Lrm0/m;

    move-result-object p1

    iget-object v8, p1, Lrm0/m;->f:Lkotlinx/coroutines/flow/m3;

    new-instance v9, Lqn0/l;

    invoke-direct {v9, p0, v0}, Lqn0/l;-><init>(Lqn0/p;Lkotlin/coroutines/Continuation;)V

    new-instance v10, Landroidx/glance/appwidget/p0;

    const/16 p1, 0x9

    invoke-direct {v10, p0, v0, p1}, Landroidx/glance/appwidget/p0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-direct/range {v2 .. v10}, La2/j;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/flow/Flow;Lk51/j;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    iput-object v2, p0, Lqn0/p;->q1:La2/j;

    return-void
.end method

.method public static final z(Lqn0/p;Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lqn0/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqn0/i;

    iget v1, v0, Lqn0/i;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqn0/i;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqn0/i;

    invoke-direct {v0, p0, p2}, Lqn0/i;-><init>(Lqn0/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lqn0/i;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqn0/i;->y:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object p0, v0, Lqn0/i;->v:Lk51/j;

    iget-object p1, v0, Lqn0/i;->u:Lqn0/p;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p0, v0, Lqn0/i;->u:Lqn0/p;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$Success;

    if-eqz p2, :cond_b

    check-cast p1, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$Success;

    invoke-virtual {p1}, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$Success;->getQuotationEntity()Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;

    move-result-object p1

    iput-object p0, v0, Lqn0/i;->u:Lqn0/p;

    iput v8, v0, Lqn0/i;->y:I

    iget-object p2, p0, Lqn0/p;->e0:Lpn0/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpn0/b;

    invoke-direct {v2, p2, p1, v7}, Lpn0/b;-><init>(Lpn0/d;Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_1
    check-cast p2, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-virtual {p0}, Lqn0/p;->g1()Lk51/j;

    move-result-object p1

    iput-object p0, v0, Lqn0/i;->u:Lqn0/p;

    iput-object p1, v0, Lqn0/i;->v:Lk51/j;

    iput v6, v0, Lqn0/i;->y:I

    invoke-virtual {p0, p2, v0}, Lqn0/p;->A(Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_2
    check-cast p2, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-virtual {p0, p2}, Lk51/j;->a(Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;)V

    iput-object v7, v0, Lqn0/i;->u:Lqn0/p;

    iput-object v7, v0, Lqn0/i;->v:Lk51/j;

    iput v5, v0, Lqn0/i;->y:I

    iget-boolean p0, p1, Lqn0/p;->p1:Z

    if-eqz p0, :cond_9

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_9
    iput-boolean v8, p1, Lqn0/p;->p1:Z

    iget-object p0, p1, Lqn0/p;->h0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    sget-object p2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {p0, p2}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->provideTradeOperationTracker(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    move-result-object v2

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Pix:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker$DefaultImpls;->tradeDrawerConfirmationPageViewed$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v1, :cond_a

    goto :goto_6

    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    instance-of p2, p1, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$UnknownError;

    iget-object p0, p0, Lqn0/p;->g1:Lkotlinx/coroutines/flow/r3;

    if-eqz p2, :cond_e

    new-instance p2, Lpn0/k;

    check-cast p1, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$UnknownError;

    invoke-virtual {p1}, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$UnknownError;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    const-string p1, "Failed to create quotation"

    :cond_c
    invoke-direct {p2, p1}, Lpn0/k;-><init>(Ljava/lang/String;)V

    iput v4, v0, Lqn0/i;->y:I

    invoke-virtual {p0, p2, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_e
    sget-object p2, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$RestrictedFeature;->INSTANCE:Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$RestrictedFeature;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p1, Lpn0/j;->a:Lpn0/j;

    iput v3, v0, Lqn0/i;->y:I

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_f

    :goto_6
    return-object v1

    :cond_f
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_10
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final A(Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lqn0/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqn0/h;

    iget v1, v0, Lqn0/h;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqn0/h;->x:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lqn0/h;

    invoke-direct {v0, p0, p2}, Lqn0/h;-><init>(Lqn0/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Lqn0/h;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lqn0/h;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-object p1, v5, Lqn0/h;->u:Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v1, p1

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lqn0/p;->h0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {p2, v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->provideTradeOperationTracker(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    move-result-object v1

    move p2, v2

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Pix:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    iput-object p1, v5, Lqn0/h;->u:Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    iput p2, v5, Lqn0/h;->x:I

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker$DefaultImpls;->createConfirmationButtonClicked$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_1

    return-object v0

    :goto_2
    check-cast p2, Ljava/util/List;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;->getBottomCta()Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;->getBottomCta()Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;->getOnClickTrackingData()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x17

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xfd

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    move-result-object p1

    return-object p1
.end method

.method public final g1()Lk51/j;
    .locals 1

    iget-object v0, p0, Lqn0/p;->m0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk51/j;

    return-object v0
.end method

.method public final h1()Lpn0/i;
    .locals 1

    iget-object v0, p0, Lqn0/p;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpn0/i;

    return-object v0
.end method

.method public final i1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lqn0/k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqn0/k;

    iget v1, v0, Lqn0/k;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqn0/k;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqn0/k;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lqn0/k;-><init>(Lqn0/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lqn0/k;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqn0/k;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lqn0/k;->u:Lqn0/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqn0/p;->d1:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p0, v0, Lqn0/k;->u:Lqn0/p;

    iput v3, v0, Lqn0/k;->x:I

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    invoke-virtual {v0}, Lqn0/p;->h1()Lpn0/i;

    move-result-object p1

    invoke-virtual {p1}, Lpn0/i;->resumeCountdown()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
