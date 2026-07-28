.class public final Lmu0/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/TradePaymentMethodSelectionClickActionActor;


# static fields
.field public static final synthetic v:I


# instance fields
.field public final a:Lst1/a;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;

.field public final c:Lzf1/b;

.field public final d:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

.field public final f:Lco/mona/android/core/data/ErrorHandler;

.field public final g:Lkotlinx/coroutines/CoroutineScope;

.field public final h:Lkotlinx/coroutines/flow/SharedFlow;

.field public final i:Lkotlinx/coroutines/flow/SharedFlow;

.field public final j:Lsr0/d;

.field public final k:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodClickActionTracker;

.field public final l:Ljava/util/List;

.field public final m:Lkotlinx/coroutines/flow/r3;

.field public final n:Lkotlinx/coroutines/flow/r3;

.field public final o:Lkotlinx/coroutines/flow/l3;

.field public final p:Lkotlinx/coroutines/flow/r3;

.field public final q:Lkotlinx/coroutines/flow/r3;

.field public final r:Lkotlinx/coroutines/flow/r3;

.field public final s:Lkotlinx/coroutines/flow/r3;

.field public final t:Lkotlinx/coroutines/flow/m3;

.field public final u:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/TradePaymentMethodSelectionClickActionActorImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/TradePaymentMethodSelectionClickActionActorImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lst1/a;Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;Lzf1/b;Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/SharedFlow;Lsr0/d;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodClickActionTracker;Ljava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p12

    const/16 v6, 0x1c

    const/16 v7, 0x1b

    const/16 v8, 0x10

    const/4 v10, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p1

    iput-object v11, v0, Lmu0/j0;->a:Lst1/a;

    move-object/from16 v11, p2

    iput-object v11, v0, Lmu0/j0;->b:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;

    move-object/from16 v11, p3

    iput-object v11, v0, Lmu0/j0;->c:Lzf1/b;

    move-object/from16 v11, p4

    iput-object v11, v0, Lmu0/j0;->d:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    move-object/from16 v11, p5

    iput-object v11, v0, Lmu0/j0;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    move-object/from16 v11, p6

    iput-object v11, v0, Lmu0/j0;->f:Lco/mona/android/core/data/ErrorHandler;

    iput-object v1, v0, Lmu0/j0;->g:Lkotlinx/coroutines/CoroutineScope;

    iput-object v2, v0, Lmu0/j0;->h:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object v3, v0, Lmu0/j0;->i:Lkotlinx/coroutines/flow/SharedFlow;

    move-object/from16 v11, p10

    iput-object v11, v0, Lmu0/j0;->j:Lsr0/d;

    move-object/from16 v11, p11

    iput-object v11, v0, Lmu0/j0;->k:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodClickActionTracker;

    iput-object v4, v0, Lmu0/j0;->l:Ljava/util/List;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x5

    invoke-static {v11, v12, v13, v14}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v15

    iput-object v15, v0, Lmu0/j0;->m:Lkotlinx/coroutines/flow/r3;

    invoke-static {v11, v12, v13, v14}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v14

    iput-object v14, v0, Lmu0/j0;->n:Lkotlinx/coroutines/flow/r3;

    new-instance v15, Lju0/d;

    const/16 v9, 0xf

    invoke-direct {v15, v3, v9}, Lju0/d;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance v9, Lfl/h;

    const/16 v13, 0x13

    invoke-direct {v9, v15, v13}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    new-array v15, v13, [Lkotlinx/coroutines/flow/Flow;

    aput-object v14, v15, v11

    aput-object v9, v15, v12

    invoke-static {v15}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v9

    sget-object v14, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v9, v1, v14, v11}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v9

    iput-object v9, v0, Lmu0/j0;->o:Lkotlinx/coroutines/flow/l3;

    invoke-static {v2, v1, v14, v12}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    sget-object v9, Lcg3/c;->DROP_LATEST:Lcg3/c;

    invoke-static {v11, v12, v9, v12}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v15

    iput-object v15, v0, Lmu0/j0;->p:Lkotlinx/coroutines/flow/r3;

    move/from16 p2, v13

    invoke-static {v11, v12, v9, v12}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v13

    iput-object v13, v0, Lmu0/j0;->q:Lkotlinx/coroutines/flow/r3;

    invoke-static {v11, v12, v9, v12}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v5

    iput-object v5, v0, Lmu0/j0;->r:Lkotlinx/coroutines/flow/r3;

    move/from16 p3, v12

    new-instance v12, Lju0/d;

    invoke-direct {v12, v3, v8}, Lju0/d;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance v8, Laq0/l0;

    invoke-direct {v8, v5, v7}, Laq0/l0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    new-instance v7, Laq0/l0;

    invoke-direct {v7, v15, v6}, Laq0/l0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    new-array v15, v10, [Lkotlinx/coroutines/flow/Flow;

    aput-object v8, v15, v11

    aput-object v7, v15, p3

    aput-object v12, v15, p2

    invoke-static {v15}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v7

    new-instance v8, Lju0/d;

    const/16 v12, 0x11

    invoke-direct {v8, v3, v12}, Lju0/d;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance v12, Laq0/l0;

    const/16 v15, 0x1d

    invoke-direct {v12, v5, v15}, Laq0/l0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    new-instance v5, Lmu0/d0;

    invoke-direct {v5, v13, v11}, Lmu0/d0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    new-array v13, v10, [Lkotlinx/coroutines/flow/Flow;

    aput-object v12, v13, v11

    aput-object v5, v13, p3

    aput-object v8, v13, p2

    invoke-static {v13}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v5

    new-instance v8, Lmu0/o;

    const/4 v12, 0x0

    invoke-direct {v8, v0, v12}, Lmu0/o;-><init>(Lmu0/j0;Lkotlin/coroutines/Continuation;)V

    new-instance v13, Lal/d;

    const/16 v15, 0x12

    invoke-direct {v13, v7, v2, v8, v15}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v1, v14, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v7

    new-instance v8, Lmu0/p;

    invoke-direct {v8, v0, v12}, Lmu0/p;-><init>(Lmu0/j0;Lkotlin/coroutines/Continuation;)V

    new-instance v13, Lal/d;

    invoke-direct {v13, v5, v2, v8, v15}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v1, v14, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    move/from16 v8, p3

    invoke-static {v11, v8, v9, v8}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v9

    iput-object v9, v0, Lmu0/j0;->s:Lkotlinx/coroutines/flow/r3;

    new-instance v12, Lju0/d;

    invoke-direct {v12, v3, v15}, Lju0/d;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance v3, Lfl/h;

    const/16 v13, 0x14

    invoke-direct {v3, v12, v13}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lmu0/d0;

    invoke-direct {v12, v9, v8}, Lmu0/d0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    move/from16 v9, p2

    new-array v13, v9, [Lkotlinx/coroutines/flow/Flow;

    aput-object v3, v13, v11

    aput-object v12, v13, v8

    invoke-static {v13}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v3

    new-instance v9, Lmu0/c;

    const/4 v12, 0x0

    invoke-direct {v9, v0, v12}, Lmu0/c;-><init>(Lmu0/j0;Lkotlin/coroutines/Continuation;)V

    new-instance v13, Lal/d;

    const/16 v15, 0x12

    invoke-direct {v13, v3, v2, v9, v15}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v1, v14, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    new-array v3, v10, [Lkotlinx/coroutines/flow/Flow;

    aput-object v7, v3, v11

    aput-object v5, v3, v8

    const/4 v9, 0x2

    aput-object v2, v3, v9

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v2

    invoke-static {v2, v1, v14, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lmu0/j0;->t:Lkotlinx/coroutines/flow/m3;

    move-object v1, v4

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/usecase/TradePaymentMethodSelectionClickUseCase;

    iget-object v4, v0, Lmu0/j0;->i:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-interface {v3, v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/usecase/TradePaymentMethodSelectionClickUseCase;->createUiStateFlow(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array v1, v11, [Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlinx/coroutines/flow/Flow;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v1

    iget-object v2, v0, Lmu0/j0;->i:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v3, Lkn/l4;

    const/16 v15, 0x1d

    invoke-direct {v3, v2, v0, v15}, Lkn/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v0, Lmu0/j0;->g:Lkotlinx/coroutines/CoroutineScope;

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    new-instance v3, Lmu0/i0;

    invoke-direct {v3, v1, v0, v11}, Lmu0/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lih2/f0;

    const/16 v5, 0x10

    invoke-direct {v1, v2, v5}, Lih2/f0;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    new-instance v2, Lkn/l4;

    const/16 v5, 0x1b

    invoke-direct {v2, v1, v0, v5}, Lkn/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, Lmu0/j0;->m:Lkotlinx/coroutines/flow/r3;

    new-instance v5, Lkn/l4;

    invoke-direct {v5, v1, v0, v6}, Lkn/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-array v1, v10, [Lkotlinx/coroutines/flow/Flow;

    aput-object v3, v1, v11

    const/4 v8, 0x1

    aput-object v2, v1, v8

    const/4 v9, 0x2

    aput-object v5, v1, v9

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v1

    iget-object v2, v0, Lmu0/j0;->g:Lkotlinx/coroutines/CoroutineScope;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lmu0/j0;->f(Lco/mona/android/core/compose/ComposeRenderable;)Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;

    move-result-object v3

    invoke-static {v1, v2, v4, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lmu0/j0;->u:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final a(Lmu0/j0;)V
    .locals 1

    iget-object p0, p0, Lmu0/j0;->r:Lkotlinx/coroutines/flow/r3;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final b(Lmu0/j0;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$FiatWalletDeposit;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lmu0/j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmu0/j;

    iget v1, v0, Lmu0/j;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmu0/j;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lmu0/j;

    invoke-direct {v0, p0, p3}, Lmu0/j;-><init>(Lmu0/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Lmu0/j;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v8, Lmu0/j;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v8, Lmu0/j;->u:Lmu0/j0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$FiatWalletDeposit;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$Default;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$Default;

    iput-object p0, v8, Lmu0/j;->u:Lmu0/j0;

    iput v2, v8, Lmu0/j;->x:I

    iget-object v1, p0, Lmu0/j0;->c:Lzf1/b;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x38

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lzf1/a;->e(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$Default;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    iget-object p0, p0, Lmu0/j0;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->FiatWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {p0, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->refreshMethod(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lmu0/j0;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$FiatWalletSetup;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lmu0/k;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmu0/k;

    iget v1, v0, Lmu0/k;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmu0/k;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lmu0/k;

    invoke-direct {v0, p0, p3}, Lmu0/k;-><init>(Lmu0/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Lmu0/k;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v8, Lmu0/k;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v8, Lmu0/k;->u:Lmu0/j0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p3, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->FiatWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    iget-object v1, p0, Lmu0/j0;->k:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodClickActionTracker;

    invoke-interface {v1, p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodClickActionTracker;->addPaymentMethodSelected(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$FiatWalletSetup;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$Default;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$Default;

    iput-object p0, v8, Lmu0/k;->u:Lmu0/j0;

    iput v2, v8, Lmu0/k;->x:I

    iget-object v1, p0, Lmu0/j0;->c:Lzf1/b;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x38

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lzf1/a;->e(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$Default;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    iget-object p0, p0, Lmu0/j0;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->FiatWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {p0, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->refreshMethod(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d(Lmu0/j0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$RemoveCardAction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lmu0/l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmu0/l;

    iget v1, v0, Lmu0/l;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmu0/l;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmu0/l;

    invoke-direct {v0, p0, p2}, Lmu0/l;-><init>(Lmu0/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lmu0/l;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmu0/l;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lmu0/l;->u:Lmu0/j0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$RemoveCardAction;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p0, v0, Lmu0/l;->u:Lmu0/j0;

    iput v3, v0, Lmu0/l;->x:I

    invoke-virtual {p0, p1, v0}, Lmu0/j0;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lmu0/j0;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CreditCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {p0, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->refreshMethod(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final e(Lmu0/j0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$RemovePayPalAction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lmu0/m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmu0/m;

    iget v1, v0, Lmu0/m;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmu0/m;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmu0/m;

    invoke-direct {v0, p0, p2}, Lmu0/m;-><init>(Lmu0/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lmu0/m;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmu0/m;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lmu0/m;->u:Lmu0/j0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$RemovePayPalAction;->getPaypal()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/PaypalAccount;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p0, v0, Lmu0/m;->u:Lmu0/j0;

    iput v3, v0, Lmu0/m;->x:I

    invoke-virtual {p0, p1, v0}, Lmu0/j0;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lmu0/j0;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Paypal:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {p0, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->refreshMethod(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final f(Lco/mona/android/core/compose/ComposeRenderable;)Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;
    .locals 12

    new-instance v0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;

    new-instance v1, Lkd/a;

    iget-object v3, p0, Lmu0/j0;->a:Lst1/a;

    const-class v4, Lst1/a;

    const-string v5, "create"

    const/4 v2, 0x0

    const-string v6, "create()Lco/mona/android/features/paypal/api/setup/PayPalSetupActivityResultContract;"

    const/4 v7, 0x0

    const/16 v8, 0x1a

    invoke-direct/range {v1 .. v8}, Lkd/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Llo2/c;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v3}, Llo2/c;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcg3/e;

    const-class v7, Lmu0/j0;

    const-string v8, "observeNavAction"

    const/4 v5, 0x3

    const-string v9, "observeNavAction(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroidx/activity/compose/ManagedActivityResultLauncher;)Lkotlinx/coroutines/Job;"

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Lcg3/e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v1, v2, p1, v4}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    instance-of v1, v0, Lmu0/b;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmu0/b;

    iget v2, v1, Lmu0/b;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lmu0/b;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lmu0/b;

    invoke-direct {v1, p0, v0}, Lmu0/b;-><init>(Lmu0/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lmu0/b;->v:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lmu0/b;->x:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v1, Lmu0/b;->u:Lmu0/j0;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v1, Lmu0/b;->u:Lmu0/j0;

    iput v4, v1, Lmu0/b;->x:I

    iget-object v0, p0, Lmu0/j0;->d:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    move-object v3, p1

    invoke-interface {v0, p1, v1}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;->deleteCreditCard(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, p0

    :goto_1
    move-object v3, v0

    check-cast v3, Lco/mona/android/core/data/model/ApiResponse;

    iget-object v1, v2, Lmu0/j0;->f:Lco/mona/android/core/data/ErrorHandler;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v4, "TradePaymentMethodSelectionClickActionActor delete card"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3f0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v13}, Lco/mona/android/core/data/ErrorHandler;->apiResponseCheck$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final getDialogUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lmu0/j0;->t:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getOnVisibleUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lmu0/j0;->u:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getPostAction()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lmu0/j0;->o:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final reset()V
    .locals 2

    iget-object v0, p0, Lmu0/j0;->m:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void
.end method
