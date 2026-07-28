.class public final Lbe1/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult$Success;

.field public v:Lbe1/d0;

.field public w:I

.field public final synthetic x:Lbe1/d0;

.field public final synthetic y:Lco/mona/android/features/equity_recurring_buy/api/data/request/EquityRecurringBuyPreviewRequest;


# direct methods
.method public constructor <init>(Lbe1/d0;Lco/mona/android/features/equity_recurring_buy/api/data/request/EquityRecurringBuyPreviewRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbe1/z;->x:Lbe1/d0;

    iput-object p2, p0, Lbe1/z;->y:Lco/mona/android/features/equity_recurring_buy/api/data/request/EquityRecurringBuyPreviewRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lbe1/z;

    iget-object v0, p0, Lbe1/z;->x:Lbe1/d0;

    iget-object v1, p0, Lbe1/z;->y:Lco/mona/android/features/equity_recurring_buy/api/data/request/EquityRecurringBuyPreviewRequest;

    invoke-direct {p1, v0, v1, p2}, Lbe1/z;-><init>(Lbe1/d0;Lco/mona/android/features/equity_recurring_buy/api/data/request/EquityRecurringBuyPreviewRequest;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbe1/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbe1/z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbe1/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbe1/z;->w:I

    iget-object v3, v0, Lbe1/z;->x:Lbe1/d0;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v3, Lbe1/d0;->h0:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lbe1/z;->v:Lbe1/d0;

    iget-object v2, v0, Lbe1/z;->u:Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult$Success;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    :goto_0
    move-object v10, v2

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v3, Lbe1/d0;->c0:Lcd1/e;

    check-cast v2, Led1/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Led1/i;

    iget-object v10, v0, Lbe1/z;->y:Lco/mona/android/features/equity_recurring_buy/api/data/request/EquityRecurringBuyPreviewRequest;

    invoke-direct {v9, v2, v10, v4}, Led1/i;-><init>(Led1/j;Lco/mona/android/features/equity_recurring_buy/api/data/request/EquityRecurringBuyPreviewRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v9}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v6, v0, Lbe1/z;->w:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_4

    :cond_3
    :goto_1
    check-cast v2, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult;

    instance-of v9, v2, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult$Success;

    if-eqz v9, :cond_1e

    move-object v9, v2

    check-cast v9, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult$Success;

    invoke-virtual {v9}, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult$Success;->getData()Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getId()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v3, Lbe1/d0;->l0:Ljava/lang/String;

    invoke-virtual {v9}, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult$Success;->getData()Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getBackupPaymentMethod()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v3, Lbe1/d0;->m0:Ljava/lang/String;

    iget-object v9, v3, Lbe1/d0;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v9, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v9, v3, Lbe1/d0;->a1:Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-nez v9, :cond_4

    move-object v9, v4

    :cond_4
    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_5
    move-object v9, v4

    :goto_2
    iget-object v10, v3, Lbe1/d0;->a1:Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-nez v10, :cond_6

    move-object v10, v4

    :cond_6
    invoke-virtual {v10}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v10

    goto :goto_3

    :cond_7
    move-object v10, v4

    :goto_3
    move-object v11, v2

    check-cast v11, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult$Success;

    iput-object v11, v0, Lbe1/z;->u:Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult$Success;

    iput-object v3, v0, Lbe1/z;->v:Lbe1/d0;

    iput v5, v0, Lbe1/z;->w:I

    iget-object v11, v3, Lbe1/d0;->g0:Lie1/e1;

    invoke-virtual {v11, v9, v10, v0}, Lie1/e1;->a(Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object v1, v3

    goto/16 :goto_0

    :goto_5
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v1, Lbe1/d0;->A0:Z

    iget-object v1, v3, Lbe1/d0;->a1:Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-nez v1, :cond_9

    move-object v1, v4

    :cond_9
    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->getProductType()Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;

    move-result-object v1

    sget-object v2, Lbe1/y;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v6, :cond_1d

    if-ne v1, v5, :cond_1c

    :goto_6
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState;

    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState$Loaded;

    move-object v5, v10

    check-cast v5, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult$Success;

    invoke-virtual {v5}, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult$Success;->getData()Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;

    move-result-object v5

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v9, v3, Lbe1/d0;->a1:Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-nez v9, :cond_a

    move-object v9, v4

    :cond_a
    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->getProductName()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const v11, 0x7f151cc5

    invoke-direct {v12, v11, v9, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v9

    iget-boolean v11, v3, Lbe1/d0;->A0:Z

    if-eqz v11, :cond_c

    iget-object v11, v3, Lbe1/d0;->a1:Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-nez v11, :cond_b

    move-object v11, v4

    :cond_b
    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v11

    if-eqz v11, :cond_c

    new-instance v13, Lrd1/w;

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    new-array v15, v7, [Ljava/lang/String;

    const v6, 0x7f150d3e

    invoke-direct {v14, v6, v15, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v16, Lrd1/t;

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getConfirmationAccountNameRes()I

    move-result v11

    new-array v15, v7, [Ljava/lang/String;

    invoke-direct {v6, v11, v15, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x1fe

    move-object/from16 v25, v6

    move-object/from16 v24, v16

    invoke-direct/range {v24 .. v32}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xfa

    invoke-direct/range {v13 .. v22}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    invoke-virtual {v9, v13}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v7, [Ljava/lang/String;

    const v13, 0x7f151cbd

    invoke-direct {v6, v13, v11, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v3, Lbe1/d0;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v15, 0x1

    invoke-virtual {v14, v13, v15}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getPaymentAmount()Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v13}, Lbe1/d0;->z(Lbe1/d0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v3, Lbe1/d0;->a1:Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-nez v14, :cond_d

    move-object v14, v4

    :cond_d
    invoke-virtual {v14}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->getProductName()Ljava/lang/String;

    move-result-object v14

    filled-new-array {v11, v13, v14}, [Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    const v14, 0x7f151cbf

    invoke-direct {v13, v14, v11, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v16, Lrd1/t;

    const/16 v22, 0x0

    const/16 v24, 0x1fe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v24}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    new-instance v24, Lrd1/w;

    const/16 v30, 0x0

    const/16 v33, 0xfa

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v25, v6

    move-object/from16 v27, v16

    invoke-direct/range {v24 .. v33}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    move-object/from16 v6, v24

    invoke-virtual {v9, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v16, Lrd1/w;

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v7, [Ljava/lang/String;

    const v13, 0x7f151ccb

    invoke-direct {v6, v13, v11, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v17, Lrd1/t;

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v7, [Ljava/lang/String;

    const v14, 0x7f151ccd

    invoke-direct {v11, v14, v13, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x1fe

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v25}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfa

    move-object/from16 v19, v17

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v25}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    move-object/from16 v6, v16

    invoke-virtual {v9, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v16, Lrd1/w;

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v7, [Ljava/lang/String;

    const v13, 0x7f151cc7

    invoke-direct {v6, v13, v11, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v17, Lrd1/t;

    invoke-virtual {v5}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getFrequency()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getRepeatOn()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lbe1/d0;->C(Ljava/lang/String;Ljava/lang/String;)Lbe1/v;

    move-result-object v11

    iget-object v11, v11, Lbe1/v;->a:Lco/mona/android/core/ui/StringResource;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x1fe

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v25}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfa

    move-object/from16 v19, v17

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v25}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    move-object/from16 v6, v16

    invoke-virtual {v9, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v16, Lrd1/w;

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v7, [Ljava/lang/String;

    const v13, 0x7f151cce

    invoke-direct {v6, v13, v11, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v17, Lrd1/t;

    invoke-virtual {v5}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getFrequency()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getRepeatOn()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lbe1/d0;->C(Ljava/lang/String;Ljava/lang/String;)Lbe1/v;

    move-result-object v11

    iget-object v11, v11, Lbe1/v;->b:Lco/mona/android/core/ui/StringResource;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x1fe

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v25}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfa

    move-object/from16 v19, v17

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v25}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    move-object/from16 v6, v16

    invoke-virtual {v9, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v16, Lrd1/w;

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v7, [Ljava/lang/String;

    const v13, 0x7f151cc6

    invoke-direct {v6, v13, v11, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v5}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getFirstExecutionTime()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lbe1/f0;->c(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_f

    :cond_e
    const-string v13, "--"

    :cond_f
    new-array v14, v7, [Ljava/lang/String;

    invoke-direct {v11, v13, v14}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v5}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getExecuteImmediately()Ljava/lang/Boolean;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const v13, 0x7f151cca

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v20, v13

    goto :goto_7

    :cond_10
    move-object/from16 v20, v4

    :goto_7
    invoke-virtual {v5}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getExecuteImmediately()Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    :cond_11
    move-object/from16 v19, v4

    goto :goto_8

    :cond_12
    invoke-virtual {v5}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getFirstExecutionTime()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lbe1/f0;->c(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v19, v13

    :goto_8
    sget-object v21, Lsf/b;->ContentSecondary:Lsf/b;

    new-instance v17, Lrd1/t;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x1e2

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v25}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    move-object/from16 v11, v21

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfa

    move-object/from16 v19, v17

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v25}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    move-object/from16 v6, v16

    invoke-virtual {v9, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v16, Lrd1/w;

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v7, [Ljava/lang/String;

    const v14, 0x7f151cc3

    invoke-direct {v6, v14, v13, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v17, Lrd1/t;

    invoke-virtual {v5}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getCommission()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    invoke-static {v3, v13}, Lbe1/d0;->A(Lbe1/d0;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/core/ui/StringResource;

    move-result-object v18

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x1fe

    invoke-direct/range {v17 .. v25}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfa

    move-object/from16 v19, v17

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v25}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    move-object/from16 v6, v16

    invoke-virtual {v9, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    iget-object v6, v3, Lbe1/d0;->a1:Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-nez v6, :cond_13

    move-object v6, v4

    :cond_13
    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v6

    goto :goto_9

    :cond_14
    move-object v6, v4

    :goto_9
    invoke-static {v6}, Lco/mona/android/features/equity/api/data/response/EquityAccountTypeKt;->isIra(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v5}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getBackupPaymentMethod()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_15

    move v13, v15

    goto :goto_a

    :cond_15
    move v13, v7

    :goto_a
    if-eqz v6, :cond_16

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v14, v7, [Ljava/lang/String;

    const v15, 0x7f1547ea

    invoke-direct {v6, v15, v14, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_b
    move-object/from16 v22, v6

    goto :goto_c

    :cond_16
    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v14, v7, [Ljava/lang/String;

    const v15, 0x7f151cc0

    invoke-direct {v6, v15, v14, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_b

    :goto_c
    new-instance v6, Lrd1/w;

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    new-array v15, v7, [Ljava/lang/String;

    const v7, 0x7f151ccc

    invoke-direct {v14, v7, v15, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    if-eqz v13, :cond_17

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v15, 0x0

    new-array v4, v15, [Ljava/lang/String;

    const v15, 0x7f151cc1

    const/4 v0, 0x0

    invoke-direct {v7, v15, v4, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_d

    :cond_17
    const/4 v7, 0x0

    :goto_d
    new-instance v21, Lrd1/t;

    if-eqz v13, :cond_1a

    invoke-virtual {v5}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getBackupPaymentMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    const-string v4, "bank_account"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    const-string v4, "bank_accounts"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_e

    :cond_18
    const/4 v0, 0x0

    goto :goto_f

    :cond_19
    :goto_e
    const v0, 0x7f151cc2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_f
    move-object/from16 v24, v0

    goto :goto_10

    :cond_1a
    const/16 v24, 0x0

    :goto_10
    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x1e6

    move-object/from16 v25, v11

    invoke-direct/range {v21 .. v29}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v29, 0x0

    const/16 v32, 0xf8

    move-object/from16 v23, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v14

    move-object/from16 v26, v21

    invoke-direct/range {v23 .. v32}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    move-object/from16 v0, v23

    invoke-virtual {v9, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v21, Lrd1/w;

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v15, 0x0

    new-array v4, v15, [Ljava/lang/String;

    const v6, 0x7f151ccf

    const/4 v7, 0x0

    invoke-direct {v0, v6, v4, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v22, Lrd1/t;

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    new-instance v6, Ljava/math/BigDecimal;

    invoke-virtual {v5}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getPaymentAmount()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v6, v5}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lbe1/d0;->A(Lbe1/d0;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/core/ui/StringResource;

    move-result-object v23

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x1fe

    invoke-direct/range {v22 .. v30}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v30, 0xfa

    move-object/from16 v24, v22

    move-object/from16 v22, v0

    invoke-direct/range {v21 .. v30}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    move-object/from16 v0, v21

    invoke-virtual {v9, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-static {v0}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v13

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v15, 0x0

    new-array v0, v15, [Ljava/lang/String;

    const v4, 0x7f154cbf

    const/4 v7, 0x0

    invoke-direct {v14, v4, v0, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v11, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiModel;

    const/16 v17, 0x10

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v23, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Ltf3/b;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState$Loaded;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiModel;)V

    invoke-virtual {v8, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_14

    :cond_1b
    move-object/from16 v0, p0

    move/from16 v6, v23

    const/4 v4, 0x0

    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_1c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1d
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState$Loaded;

    move-object v2, v10

    check-cast v2, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult$Success;

    invoke-virtual {v2}, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult$Success;->getData()Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;

    move-result-object v2

    invoke-virtual {v3, v2}, Lbe1/d0;->B(Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;)Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiModel;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState$Loaded;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiModel;)V

    invoke-virtual {v8, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_14

    :cond_1e
    instance-of v0, v2, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult$Error;

    if-eqz v0, :cond_23

    check-cast v2, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult$Error;

    invoke-virtual {v2}, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult$Error;->getException()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_1f
    const/4 v0, 0x0

    :goto_11
    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v1, v3, Lbe1/d0;->e0:Lga1/b;

    move-object v2, v1

    check-cast v2, Lxa1/b;

    invoke-virtual {v2, v0}, Lxa1/b;->a(Ljava/lang/String;)I

    move-result v2

    const/4 v15, 0x0

    new-array v4, v15, [Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v5, v2, v4, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    check-cast v1, Lxa1/b;

    invoke-virtual {v1, v0}, Lxa1/b;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v15, [Ljava/lang/String;

    invoke-direct {v1, v0, v2, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v0, v1

    goto :goto_12

    :cond_20
    const/4 v0, 0x0

    :cond_21
    :goto_12
    iget-object v1, v3, Lbe1/d0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringBuyConfirmationError;

    new-instance v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringBuyConfirmationError$CustomError;

    if-nez v0, :cond_22

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v15, 0x0

    new-array v7, v15, [Ljava/lang/String;

    const v8, 0x7f150d4d

    const/4 v11, 0x0

    invoke-direct {v6, v8, v7, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_13

    :cond_22
    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object v6, v0

    :goto_13
    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v15, [Ljava/lang/String;

    const v9, 0x7f150d5a

    invoke-direct {v7, v9, v8, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringBuyConfirmationError$CustomError;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_14

    :cond_23
    instance-of v0, v2, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult$GeneralError;

    if-eqz v0, :cond_26

    :cond_24
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState;

    new-instance v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState$Error;

    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    move-object v1, v2

    check-cast v1, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult$GeneralError;

    invoke-virtual {v1}, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult$GeneralError;->getException()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    const-string v1, "Unknown error"

    :cond_25
    const/4 v15, 0x0

    new-array v3, v15, [Ljava/lang/String;

    invoke-direct {v11, v1, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x5

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState$Error;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v0, v9}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_26
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
