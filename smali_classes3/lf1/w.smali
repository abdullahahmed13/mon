.class public final Llf1/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationAction;

.field public final synthetic v:Llf1/x;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationAction;Llf1/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llf1/w;->u:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationAction;

    iput-object p2, p0, Llf1/w;->v:Llf1/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Llf1/w;

    iget-object v0, p0, Llf1/w;->u:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationAction;

    iget-object v1, p0, Llf1/w;->v:Llf1/x;

    invoke-direct {p1, v0, v1, p2}, Llf1/w;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationAction;Llf1/x;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf1/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llf1/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llf1/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationAction$BackPress;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationAction$BackPress;

    iget-object v2, v0, Llf1/w;->u:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationAction;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, Llf1/w;->v:Llf1/x;

    if-eqz v1, :cond_0

    iget-object v1, v3, Llf1/x;->j0:Lcg3/l;

    sget-object v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationEvent$GoBack;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationEvent$GoBack;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto/16 :goto_2

    :cond_0
    sget-object v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationAction$ConfirmClick;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationAction$ConfirmClick;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v3, Llf1/x;->f0:Ly91/m;

    iget-object v2, v3, Llf1/x;->g0:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getBrokerageName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getBrokerageNumber()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->isPlaidInitiated()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v7, Ly91/l;->Plaid:Ly91/l;

    goto :goto_0

    :cond_2
    sget-object v7, Ly91/l;->Manual:Ly91/l;

    :goto_0
    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getTransferType()Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getIraTransferArgument()Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->getIraType()Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    invoke-static {v2}, Lorg/slf4j/helpers/m;->F(Lco/mona/android/feature/ira/api/IraAccountType;)Ly91/f;

    move-result-object v2

    check-cast v1, Loa1/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v10, "App Stocks Transfer In Confirmed"

    invoke-direct {v9, v10}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->getPairs()Ljava/util/Map;

    move-result-object v10

    const-string v11, "from_brokerage"

    invoke-interface {v10, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->getPairs()Ljava/util/Map;

    move-result-object v5

    const-string v10, "dtc_number"

    invoke-interface {v5, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->getPairs()Ljava/util/Map;

    move-result-object v5

    const-string/jumbo v6, "vendor_flow"

    invoke-virtual {v7}, Ly91/l;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->getPairs()Ljava/util/Map;

    move-result-object v5

    const-string/jumbo v6, "transfer_type"

    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->getPairs()Ljava/util/Map;

    move-result-object v5

    const-string v6, "account_type"

    invoke-virtual {v2}, Ly91/f;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v2

    iget-object v1, v1, Loa1/h;->a:Lmd/a;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Llf1/v;

    invoke-direct {v2, v3, v4}, Llf1/v;-><init>(Llf1/x;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_2

    :cond_4
    sget-object v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationAction$CancelClick;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationAction$CancelClick;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v3, Llf1/x;->j0:Lcg3/l;

    sget-object v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationEvent$ExitEntireTransferFlow;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationEvent$ExitEntireTransferFlow;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto/16 :goto_2

    :cond_5
    sget-object v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationAction$DismissError;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationAction$DismissError;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v3, Llf1/x;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v21, 0x1fffd

    const/16 v22, 0x0

    invoke-static/range {v3 .. v22}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;ZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/lang/String;Ltf3/f;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLjava/lang/String;ZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_2

    :cond_7
    sget-object v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationAction$PageViewed;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationAction$PageViewed;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v3, Llf1/x;->g0:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;->getIraTransferArgument()Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->getIraType()Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v4

    :cond_8
    invoke-static {v4}, Lorg/slf4j/helpers/m;->F(Lco/mona/android/feature/ira/api/IraAccountType;)Ly91/f;

    move-result-object v1

    iget-object v2, v3, Llf1/x;->e0:Ly91/c;

    invoke-interface {v2, v1}, Ly91/c;->d(Ly91/f;)V

    goto :goto_2

    :cond_9
    sget-object v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationAction$DismissNotEnoughCash;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationAction$DismissNotEnoughCash;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v3, Llf1/x;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_a
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v21, 0x1efff

    const/16 v22, 0x0

    invoke-static/range {v3 .. v22}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;ZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/lang/String;Ltf3/f;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLjava/lang/String;ZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_2

    :cond_b
    sget-object v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationAction$DismissNoReimburse;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationAction$DismissNoReimburse;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v3, Llf1/x;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_c
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v21, 0x1dfff

    const/16 v22, 0x0

    invoke-static/range {v3 .. v22}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;ZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/lang/String;Ltf3/f;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLjava/lang/String;ZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
