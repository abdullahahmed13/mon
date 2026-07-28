.class public final Lhf1/a2;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/SavedStateHandle;

.field public final c0:Lnf1/q;

.field public final d0:Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;

.field public final e0:Ltj/a;

.field public final f0:Lga1/b;

.field public final g0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/m3;

.field public final j0:Lcg3/l;

.field public final k0:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lnf1/q;Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;Ltj/a;Lga1/b;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;)V
    .locals 9

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lhf1/a2;->b0:Landroidx/lifecycle/SavedStateHandle;

    iput-object p2, p0, Lhf1/a2;->c0:Lnf1/q;

    iput-object p3, p0, Lhf1/a2;->d0:Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;

    iput-object p4, p0, Lhf1/a2;->e0:Ltj/a;

    iput-object p5, p0, Lhf1/a2;->f0:Lga1/b;

    iput-object p6, p0, Lhf1/a2;->g0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;-><init>(ZZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lhf1/a2;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lhf1/a2;->i0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lhf1/a2;->j0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lhf1/a2;->k0:Lkotlinx/coroutines/flow/i;

    return-void
.end method

.method public static final z(Lhf1/a2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lhf1/x1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lhf1/x1;

    iget v3, v2, Lhf1/x1;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhf1/x1;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lhf1/x1;

    invoke-direct {v2, v0, v1}, Lhf1/x1;-><init>(Lhf1/a2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lhf1/x1;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lhf1/x1;->z:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v0, v2, Lhf1/x1;->w:Lco/mona/android/features/equity_transfer/api/data/request/TransferAccountRequest;

    iget-object v3, v2, Lhf1/x1;->v:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    iget-object v2, v2, Lhf1/x1;->u:Lhf1/a2;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    move-object v9, v0

    move-object v0, v2

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getAccountNumber()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getAccountName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getBrokerageNumber()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getBrokerageId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getTransferType()Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;->getKey()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getTransferType()Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    move-result-object v4

    sget-object v9, Lhf1/w1;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v9, v4

    if-eq v4, v8, :cond_5

    if-eq v4, v7, :cond_4

    if-ne v4, v6, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    :goto_1
    const/4 v15, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getTransferringAssets()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v4, v15}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset;

    instance-of v5, v15, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;

    if-eqz v5, :cond_6

    new-instance v5, Lco/mona/android/features/equity_transfer/api/data/request/TransferAccountRequest$Asset;

    sget-object v16, Lco/mona/android/features/equity_transfer/api/data/domain/AssetType;->EQUITY:Lco/mona/android/features/equity_transfer/api/data/domain/AssetType;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/equity_transfer/api/data/domain/AssetType;->getKey()Ljava/lang/String;

    move-result-object v6

    check-cast v15, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;

    invoke-virtual {v15}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;->getQuantity()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v5, v6, v7, v15}, Lco/mona/android/features/equity_transfer/api/data/request/TransferAccountRequest$Asset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    instance-of v5, v15, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Fiat;

    if-eqz v5, :cond_7

    new-instance v5, Lco/mona/android/features/equity_transfer/api/data/request/TransferAccountRequest$Asset;

    sget-object v6, Lco/mona/android/features/equity_transfer/api/data/domain/AssetType;->FIAT:Lco/mona/android/features/equity_transfer/api/data/domain/AssetType;

    invoke-virtual {v6}, Lco/mona/android/features/equity_transfer/api/data/domain/AssetType;->getKey()Ljava/lang/String;

    move-result-object v6

    check-cast v15, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Fiat;

    invoke-virtual {v15}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Fiat;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Fiat;->getQuantity()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v5, v6, v7, v15}, Lco/mona/android/features/equity_transfer/api/data/request/TransferAccountRequest$Asset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x3

    const/4 v7, 0x2

    goto :goto_2

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    move-object v15, v9

    :goto_4
    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->isPlaidInitiated()Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getPlaidLinkToken()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getIraAccountId()Ljava/lang/String;

    move-result-object v18

    new-instance v9, Lco/mona/android/features/equity_transfer/api/data/request/TransferAccountRequest;

    invoke-direct/range {v9 .. v18}, Lco/mona/android/features/equity_transfer/api/data/request/TransferAccountRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v4, v0, Lhf1/a2;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;

    const/16 v17, 0x3d

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;ZZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iput-object v0, v2, Lhf1/x1;->u:Lhf1/a2;

    iput-object v1, v2, Lhf1/x1;->v:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    iput-object v9, v2, Lhf1/x1;->w:Lco/mona/android/features/equity_transfer/api/data/request/TransferAccountRequest;

    iput v8, v2, Lhf1/x1;->z:I

    iget-object v4, v0, Lhf1/a2;->d0:Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;

    invoke-interface {v4, v9, v2}, Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;->initAccountTransfer-gIAlu-s(Lco/mona/android/features/equity_transfer/api/data/request/TransferAccountRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    return-object v3

    :cond_a
    move-object v3, v1

    move-object v1, v2

    :goto_5
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v2, v1, Lkotlin/Result$Failure;

    if-nez v2, :cond_26

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse;

    iget-object v4, v0, Lhf1/a2;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_b
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;

    const/16 v17, 0x3d

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;ZZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v4, v0, Lhf1/a2;->j0:Lcg3/l;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse;->getTransferId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse;->getBrokerageName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse;->getBrokerageNumber()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getBrokerageIconUrl()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse;->getAccountNumber()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse;->getAccountName()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse;->getCurrency()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse;->getEstimatedAmount()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse;->getMinimumMarketValue()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse;->getStatus()Ljava/lang/String;

    move-result-object v30

    sget-object v5, Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;->Companion:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse;->getTransferType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/features/equity_transfer/api/data/domain/TransferType$Companion;->fromKey(Ljava/lang/String;)Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    move-result-object v27

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse;->getAssets()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_19

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse$Asset;

    sget-object v10, Lco/mona/android/features/equity_transfer/api/data/domain/AssetType;->Companion:Lco/mona/android/features/equity_transfer/api/data/domain/AssetType$Companion;

    invoke-virtual {v7}, Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse$Asset;->getAssetType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lco/mona/android/features/equity_transfer/api/data/domain/AssetType$Companion;->fromKey(Ljava/lang/String;)Lco/mona/android/features/equity_transfer/api/data/domain/AssetType;

    move-result-object v10

    sget-object v11, Lhf1/w1;->b:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    if-eq v10, v8, :cond_18

    const/4 v11, 0x2

    if-eq v10, v11, :cond_e

    const/4 v12, 0x3

    if-ne v10, v12, :cond_d

    const/4 v14, 0x0

    goto/16 :goto_e

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    const/4 v12, 0x3

    invoke-virtual {v0}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getTransferringAssets()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset;

    instance-of v15, v14, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;

    if-eqz v15, :cond_10

    check-cast v14, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;

    goto :goto_7

    :cond_10
    const/4 v14, 0x0

    :goto_7
    if-eqz v14, :cond_11

    invoke-virtual {v14}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;->getId()Ljava/lang/String;

    move-result-object v14

    goto :goto_8

    :cond_11
    const/4 v14, 0x0

    :goto_8
    invoke-virtual {v7}, Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse$Asset;->getAssetId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    goto :goto_9

    :cond_12
    const/4 v13, 0x0

    :goto_9
    check-cast v13, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset;

    instance-of v10, v13, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;

    if-eqz v10, :cond_13

    check-cast v13, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;

    goto :goto_a

    :cond_13
    const/4 v13, 0x0

    :goto_a
    if-eqz v13, :cond_14

    invoke-virtual {v13}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;->getName()Ljava/lang/String;

    move-result-object v10

    goto :goto_b

    :cond_14
    const/4 v10, 0x0

    :goto_b
    if-eqz v13, :cond_15

    invoke-virtual {v13}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;->getSymbol()Ljava/lang/String;

    move-result-object v13

    goto :goto_c

    :cond_15
    const/4 v13, 0x0

    :goto_c
    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v14}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v14, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg$AssetArg;

    invoke-virtual {v7}, Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse$Asset;->getAssetType()Ljava/lang/String;

    move-result-object v15

    const-string v16, ""

    if-nez v10, :cond_16

    move-object/from16 v10, v16

    :cond_16
    if-nez v13, :cond_17

    move-object/from16 v17, v16

    goto :goto_d

    :cond_17
    move-object/from16 v17, v13

    :goto_d
    invoke-virtual {v7}, Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse$Asset;->getQuantity()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse$Asset;->getEstimatedAmount()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v19}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg$AssetArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    const/4 v11, 0x2

    const/4 v12, 0x3

    new-instance v33, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg$AssetArg;

    invoke-virtual {v7}, Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse$Asset;->getAssetType()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v7}, Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse$Asset;->getAssetId()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v7}, Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse$Asset;->getQuantity()Ljava/lang/String;

    move-result-object v37

    const/16 v39, 0x10

    const/16 v40, 0x0

    const-string v35, ""

    const/16 v38, 0x0

    invoke-direct/range {v33 .. v40}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg$AssetArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v14, v33

    :goto_e
    if-eqz v14, :cond_c

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_19
    const/4 v6, 0x0

    :cond_1a
    if-nez v6, :cond_1b

    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1b
    move-object/from16 v31, v6

    invoke-virtual {v9}, Lco/mona/android/features/equity_transfer/api/data/request/TransferAccountRequest;->isPlaidInitiated()Ljava/lang/Boolean;

    move-result-object v33

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getPlaidHoldings()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_22

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1c

    goto :goto_12

    :cond_1c
    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getPlaidHoldings()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1d
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Fiat;

    if-eqz v8, :cond_1d

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Fiat;

    invoke-virtual {v7}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Fiat;->getCurrency()Ljava/lang/String;

    move-result-object v7

    const-string v8, "USD"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    goto :goto_10

    :cond_20
    const/4 v6, 0x0

    :goto_10
    check-cast v6, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Fiat;

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Fiat;->getQuantity()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-static {v5}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_11

    :cond_21
    const-wide/16 v5, 0x0

    :goto_11
    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v5, v6}, Ljava/lang/Double;-><init>(D)V

    move-object/from16 v34, v7

    goto :goto_13

    :cond_22
    :goto_12
    const/16 v34, 0x0

    :goto_13
    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getPlaidEstimatedAmount()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getIraType()Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v5

    if-eqz v5, :cond_25

    new-instance v5, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getIraType()Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse;->getEquityAccountId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse;->getAccountType()Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse$TransferAccountType;

    move-result-object v8

    sget-object v9, Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse$TransferAccountType;->IRA_TRADITIONAL:Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse$TransferAccountType;

    if-eq v8, v9, :cond_24

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse;->getAccountType()Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse$TransferAccountType;

    move-result-object v2

    sget-object v8, Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse$TransferAccountType;->IRA_ROTH:Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse$TransferAccountType;

    if-ne v2, v8, :cond_23

    goto :goto_14

    :cond_23
    const/4 v2, 0x0

    goto :goto_15

    :cond_24
    :goto_14
    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getIraRewardPercentage()Ljava/lang/String;

    move-result-object v2

    :goto_15
    invoke-direct {v5, v6, v7, v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;-><init>(Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v36, v5

    goto :goto_16

    :cond_25
    const/16 v36, 0x0

    :goto_16
    new-instance v20, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;

    invoke-direct/range {v20 .. v36}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;)V

    move-object/from16 v2, v20

    new-instance v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent$GoToTransferConfirmation;

    invoke-direct {v3, v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent$GoToTransferConfirmation;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;)V

    invoke-interface {v4, v3}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2b

    instance-of v2, v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    if-eqz v2, :cond_27

    check-cast v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    goto :goto_17

    :cond_27
    const/4 v1, 0x0

    :goto_17
    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_28
    const/4 v1, 0x0

    :goto_18
    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v2, v0, Lhf1/a2;->f0:Lga1/b;

    check-cast v2, Lxa1/b;

    invoke-virtual {v2, v1}, Lxa1/b;->a(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v7, v2, v4, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v2, v0, Lhf1/a2;->f0:Lga1/b;

    check-cast v2, Lxa1/b;

    invoke-virtual {v2, v1}, Lxa1/b;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v3, [Ljava/lang/String;

    invoke-direct {v2, v1, v3, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v8, v2

    goto :goto_19

    :cond_29
    move-object v8, v5

    :cond_2a
    :goto_19
    iget-object v1, v0, Lhf1/a2;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;

    const/16 v9, 0x9

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;ZZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lhf1/a2;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v2, "form"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v4, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    const v22, 0x1ffff

    const/16 v23, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v4 .. v23}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    return-object v1
.end method

.method public final h1(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lhf1/z1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lhf1/z1;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction;Lhf1/a2;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
