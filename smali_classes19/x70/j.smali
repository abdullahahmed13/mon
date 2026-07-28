.class public final Lx70/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Lx70/m;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lx70/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx70/j;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lx70/j;->b:Lx70/m;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lx70/i;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lx70/i;

    iget v3, v2, Lx70/i;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lx70/i;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lx70/i;

    invoke-direct {v2, v0, v1}, Lx70/i;-><init>(Lx70/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lx70/i;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lx70/i;->v:I

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x3

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v9, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lx70/i;->E:Ltf3/f;

    iget-object v10, v2, Lx70/i;->D:Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;

    iget-object v11, v2, Lx70/i;->C:Ltf3/f;

    iget-object v12, v2, Lx70/i;->B:Ljava/lang/String;

    iget-object v13, v2, Lx70/i;->A:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/core/data/model/Amount;

    iget-object v14, v2, Lx70/i;->z:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;

    iget-object v15, v2, Lx70/i;->y:Ljava/lang/Object;

    check-cast v15, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;

    iget-object v9, v2, Lx70/i;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v56, v11

    :goto_1
    move-object/from16 v53, v4

    goto/16 :goto_c

    :cond_3
    iget-object v4, v2, Lx70/i;->A:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;

    iget-object v9, v2, Lx70/i;->z:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;

    iget-object v10, v2, Lx70/i;->y:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v11, v2, Lx70/i;->w:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast v11, Lx70/j;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v9

    move-object v9, v10

    move-object v10, v4

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;

    iget-object v4, v0, Lx70/j;->b:Lx70/m;

    iget-object v9, v4, Lx70/m;->m0:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;

    iget-object v4, v4, Lx70/m;->b1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    iput-object v0, v2, Lx70/i;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v10, v0, Lx70/j;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v10, v2, Lx70/i;->y:Ljava/lang/Object;

    iput-object v1, v2, Lx70/i;->z:Ljava/lang/Object;

    iput-object v9, v2, Lx70/i;->A:Ljava/lang/Object;

    iput v8, v2, Lx70/i;->v:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto/16 :goto_19

    :cond_5
    move-object v11, v10

    move-object v10, v9

    move-object v9, v11

    move-object v11, v0

    move-object v15, v1

    move-object v1, v4

    :goto_2
    check-cast v1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$Result;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$Result;->getAmountOrDefault()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v1, v4, v12, v7, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->getAssets()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;

    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;->getAssetType()Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType;

    move-result-object v6

    instance-of v6, v6, Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType$Fiat;

    if-eqz v6, :cond_6

    move/from16 v32, v12

    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v12

    invoke-static {v10, v12, v5}, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;->a(Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_6
    move/from16 v32, v12

    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v17

    iget-object v12, v10, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;->a:Ljava/lang/Object;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La80/a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/16 v12, 0x14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v20, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-string v18, ""

    invoke-virtual/range {v16 .. v21}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    :goto_4
    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;->getAmountInUsd()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v10, v0, v1}, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;->a(Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;->getInstrumentName()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v33, v4

    const-string v4, " "

    invoke-static {v12, v4, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;->getInstrumentName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;->getPriceChangePercentage()Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v10, v8}, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;->b(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v22, v8

    goto :goto_5

    :cond_7
    const/16 v22, 0x0

    :goto_5
    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;->getPriceChangePercentage()Ljava/math/BigDecimal;

    move-result-object v8

    move/from16 v23, v6

    const/4 v6, 0x1

    invoke-virtual {v10, v8, v6}, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;->c(Ljava/math/BigDecimal;Z)J

    move-result-wide v24

    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;->getAssetType()Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType;

    move-result-object v6

    instance-of v8, v6, Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType$Fiat;

    if-eqz v8, :cond_8

    new-instance v6, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;->getAssetType()Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType$Fiat;

    invoke-virtual {v8}, Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType$Fiat;->getDrawable()I

    move-result v8

    invoke-direct {v6, v8}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    :goto_6
    move-object/from16 v26, v6

    goto :goto_7

    :cond_8
    instance-of v6, v6, Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType$Crypto;

    if-eqz v6, :cond_b

    new-instance v6, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;->getCoinImageUrl()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_7
    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v4, v6}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;->isUsdBundle()Z

    move-result v28

    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;->getHaircutPercentage()Ljava/math/BigDecimal;

    move-result-object v4

    move/from16 v7, v32

    if-eqz v4, :cond_a

    const/4 v6, 0x2

    invoke-static {v4, v6, v7}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    const-string v6, "%"

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_9

    :cond_9
    :goto_8
    move-object/from16 v29, v4

    goto :goto_a

    :cond_a
    :goto_9
    const-string v4, "-"

    goto :goto_8

    :goto_a
    new-instance v16, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;

    const/16 v30, 0x10

    const/16 v31, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    invoke-direct/range {v16 .. v31}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v16

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move v12, v7

    move-object/from16 v4, v33

    const/16 v6, 0xa

    const/4 v8, 0x1

    goto/16 :goto_3

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    invoke-static {v14}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v15}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->getUsdBundle()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletUsdBundleStory;

    new-instance v8, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/UsdBundleData;

    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletUsdBundleStory;->isFiat()Z

    move-result v12

    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletUsdBundleStory;->getInstrumentName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletUsdBundleStory;->getCoinImgResource()Lco/mona/android/core/design/ui/dto/ImageResourceType;

    move-result-object v7

    invoke-direct {v8, v12, v14, v7}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/UsdBundleData;-><init>(ZLjava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    invoke-static {v6}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v0

    iget-object v6, v11, Lx70/j;->b:Lx70/m;

    iget-object v6, v6, Lx70/m;->c0:Lw60/c;

    iput-object v9, v2, Lx70/i;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v15, v2, Lx70/i;->y:Ljava/lang/Object;

    iput-object v10, v2, Lx70/i;->z:Ljava/lang/Object;

    iput-object v13, v2, Lx70/i;->A:Ljava/lang/Object;

    iput-object v1, v2, Lx70/i;->B:Ljava/lang/String;

    iput-object v0, v2, Lx70/i;->C:Ltf3/f;

    iput-object v10, v2, Lx70/i;->D:Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;

    iput-object v4, v2, Lx70/i;->E:Ltf3/f;

    const/4 v7, 0x2

    iput v7, v2, Lx70/i;->v:I

    invoke-interface {v6, v2}, Lw60/c;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_e

    goto/16 :goto_19

    :cond_e
    move-object/from16 v56, v0

    move-object v12, v1

    move-object v1, v6

    move-object v14, v10

    goto/16 :goto_1

    :goto_c
    check-cast v1, Lw60/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;->e(Lw60/b;)Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;

    move-result-object v0

    invoke-virtual {v15}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->getBalance()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v14, v1, v5}, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;->a(Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_d

    :cond_f
    const/4 v1, 0x0

    :goto_d
    if-nez v1, :cond_10

    const-string v1, "0.00"

    :cond_10
    move-object/from16 v34, v1

    invoke-virtual {v15}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->getMaintenanceBalance()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v14, v1, v12}, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;->a(Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v35, v1

    goto :goto_e

    :cond_11
    const/16 v35, 0x0

    :goto_e
    invoke-virtual {v15}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->getDailyChangePercentage()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v14, v1}, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;->b(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v36, v1

    goto :goto_f

    :cond_12
    const/16 v36, 0x0

    :goto_f
    invoke-virtual {v15}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->getDailyChange()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v14, v1, v12}, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;->a(Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v37, v1

    goto :goto_10

    :cond_13
    const/16 v37, 0x0

    :goto_10
    invoke-virtual {v15}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->getDailyChangePercentage()Ljava/math/BigDecimal;

    move-result-object v1

    const/4 v6, 0x1

    invoke-virtual {v14, v1, v6}, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;->c(Ljava/math/BigDecimal;Z)J

    move-result-wide v48

    invoke-virtual {v15}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->getHealthPair()Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;->d(Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;)Lco/mona/android/core/ui/StringResource;

    move-result-object v38

    invoke-virtual {v15}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->getHealthPair()Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;->getHealthScore()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    div-double v16, v4, v6

    const-wide/16 v18, 0x0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v16 .. v21}, Lkotlin/ranges/a;->c(DDD)D

    move-result-wide v4

    double-to-float v1, v4

    :goto_11
    move/from16 v39, v1

    goto :goto_12

    :cond_14
    const/4 v1, 0x0

    goto :goto_11

    :goto_12
    invoke-virtual {v15}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->getHealthPair()Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;->getHealthEnum()Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->getColor-0d7_KjU()J

    move-result-wide v42

    invoke-virtual {v15}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->getHealthPair()Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;->getHealthEnum()Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->getColor-0d7_KjU()J

    move-result-wide v40

    invoke-virtual {v15}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->getAccountLeverage()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v6, 0x2

    invoke-static {v1, v6, v6}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v4, "X"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v45, v1

    goto :goto_13

    :cond_15
    const/16 v45, 0x0

    :goto_13
    invoke-virtual {v15}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->getFreeCollateral()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v14, v1, v12}, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;->a(Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v46, v1

    goto :goto_14

    :cond_16
    const/16 v46, 0x0

    :goto_14
    invoke-virtual {v15}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->getUsedCollateral()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v14, v1, v12}, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;->a(Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v47, v1

    goto :goto_15

    :cond_17
    const/16 v47, 0x0

    :goto_15
    invoke-virtual {v15}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->getBalance()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v14, v1, v12}, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;->a(Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v54

    sget-object v1, Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus$InLiquidation;->INSTANCE:Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus$InLiquidation;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v1, Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus$MarginCall;->INSTANCE:Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus$MarginCall;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_17

    :cond_18
    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;->NORMAL:Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;->getColor-0d7_KjU()J

    move-result-wide v4

    :goto_16
    move-wide/from16 v50, v4

    goto :goto_18

    :cond_19
    :goto_17
    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;->NEGATIVE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;->getColor-0d7_KjU()J

    move-result-wide v4

    goto :goto_16

    :goto_18
    new-instance v33, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;

    const/16 v57, 0x0

    move-object/from16 v44, v0

    move-object/from16 v55, v12

    invoke-direct/range {v33 .. v57}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;FJJLco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ltf3/b;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v33

    const/4 v0, 0x0

    iput-object v0, v2, Lx70/i;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v0, v2, Lx70/i;->y:Ljava/lang/Object;

    iput-object v0, v2, Lx70/i;->z:Ljava/lang/Object;

    iput-object v0, v2, Lx70/i;->A:Ljava/lang/Object;

    iput-object v0, v2, Lx70/i;->B:Ljava/lang/String;

    iput-object v0, v2, Lx70/i;->C:Ltf3/f;

    iput-object v0, v2, Lx70/i;->D:Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;

    iput-object v0, v2, Lx70/i;->E:Ltf3/f;

    const/4 v0, 0x3

    iput v0, v2, Lx70/i;->v:I

    invoke-interface {v9, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    :goto_19
    return-object v3

    :cond_1a
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
