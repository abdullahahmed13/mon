.class public final Lhf1/r3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionAction;

.field public final synthetic v:Lhf1/s3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionAction;Lhf1/s3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhf1/r3;->u:Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionAction;

    iput-object p2, p0, Lhf1/r3;->v:Lhf1/s3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lhf1/r3;

    iget-object v0, p0, Lhf1/r3;->u:Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionAction;

    iget-object v1, p0, Lhf1/r3;->v:Lhf1/s3;

    invoke-direct {p1, v0, v1, p2}, Lhf1/r3;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionAction;Lhf1/s3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhf1/r3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhf1/r3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhf1/r3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhf1/r3;->u:Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionAction;

    instance-of v0, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionAction$AssetCheckboxClick;

    iget-object v1, p0, Lhf1/r3;->v:Lhf1/s3;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lhf1/s3;->f0:Ljava/util/LinkedHashMap;

    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionAction$AssetCheckboxClick;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionAction$AssetCheckboxClick;->getAssetType()Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetType;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;

    if-eqz v0, :cond_e

    iget-object v2, v1, Lhf1/s3;->f0:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionAction$AssetCheckboxClick;->getAssetType()Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetType;

    move-result-object p1

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;->isSelected()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    const/4 v5, 0x0

    invoke-static {v0, v5, v3, v4, v5}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetType;ZILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v1, Lhf1/s3;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionState;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x2

    invoke-static {v3, v4, v5, v6, v5}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionState;Ljava/util/List;Lco/mona/android/core/ui/StringResource;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionState;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_8

    :cond_1
    sget-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionAction$ContinueClick;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionAction$ContinueClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object p1, v1, Lhf1/s3;->c0:Ly91/m;

    sget-object v4, Ly91/g;->Continue:Ly91/g;

    iget-object v0, v1, Lhf1/s3;->f0:Ljava/util/LinkedHashMap;

    sget-object v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetType;->MUTUAL_FUNDS:Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetType;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;->isSelected()Z

    move-result v3

    move v5, v3

    goto :goto_0

    :cond_2
    move v5, v2

    :goto_0
    sget-object v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetType;->BONDS:Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetType;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;->isSelected()Z

    move-result v3

    move v6, v3

    goto :goto_1

    :cond_3
    move v6, v2

    :goto_1
    sget-object v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetType;->MARGIN_BALANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetType;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;->isSelected()Z

    move-result v3

    move v7, v3

    goto :goto_2

    :cond_4
    move v7, v2

    :goto_2
    sget-object v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetType;->OPTIONS:Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetType;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;->isSelected()Z

    move-result v2

    :cond_5
    move v8, v2

    sget-object v2, Ly91/f;->Companion:Lco/mona/android/features/equity/api/analytics/StocksTransferTracker$AccountTypeParam$Companion;

    iget-object v3, v1, Lhf1/s3;->e0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lco/mona/android/features/equity/api/analytics/StocksTransferTracker$AccountTypeParam$Companion;->fromString(Ljava/lang/String;)Ly91/f;

    move-result-object v9

    move-object v3, p1

    check-cast v3, Loa1/h;

    invoke-virtual/range {v3 .. v9}, Loa1/h;->b(Ly91/g;ZZZZLy91/f;)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    iget-object v1, v1, Lhf1/s3;->i0:Lcg3/l;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionEvent$GoToPartialTransfer;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionEvent$GoToPartialTransfer;

    invoke-interface {v1, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    :goto_3
    sget-object p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionEvent$GoToFullTransfer;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionEvent$GoToFullTransfer;

    invoke-interface {v1, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto/16 :goto_8

    :cond_9
    sget-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionAction$TransferableAssetFaqClick;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionAction$TransferableAssetFaqClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, v1, Lhf1/s3;->c0:Ly91/m;

    sget-object v4, Ly91/g;->NotSure:Ly91/g;

    iget-object v0, v1, Lhf1/s3;->f0:Ljava/util/LinkedHashMap;

    sget-object v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetType;->MUTUAL_FUNDS:Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetType;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;->isSelected()Z

    move-result v3

    move v5, v3

    goto :goto_5

    :cond_a
    move v5, v2

    :goto_5
    sget-object v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetType;->BONDS:Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetType;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;->isSelected()Z

    move-result v3

    move v6, v3

    goto :goto_6

    :cond_b
    move v6, v2

    :goto_6
    sget-object v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetType;->MARGIN_BALANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetType;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;->isSelected()Z

    move-result v3

    move v7, v3

    goto :goto_7

    :cond_c
    move v7, v2

    :goto_7
    sget-object v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetType;->OPTIONS:Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetType;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;->isSelected()Z

    move-result v2

    :cond_d
    move v8, v2

    sget-object v0, Ly91/f;->Companion:Lco/mona/android/features/equity/api/analytics/StocksTransferTracker$AccountTypeParam$Companion;

    iget-object v2, v1, Lhf1/s3;->e0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lco/mona/android/features/equity/api/analytics/StocksTransferTracker$AccountTypeParam$Companion;->fromString(Ljava/lang/String;)Ly91/f;

    move-result-object v9

    move-object v3, p1

    check-cast v3, Loa1/h;

    invoke-virtual/range {v3 .. v9}, Loa1/h;->b(Ly91/g;ZZZZLy91/f;)V

    iget-object p1, v1, Lhf1/s3;->i0:Lcg3/l;

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionEvent$GoToFaq;

    sget-object v2, Lco/mona/android/core/data/model/url/HelpCenterUrl;->EQUITY:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    iget-object v1, v1, Lhf1/s3;->b0:Ltj/a;

    invoke-virtual {v1, v2}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionEvent$GoToFaq;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_e
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
