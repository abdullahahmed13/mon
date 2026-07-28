.class final Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->invoke(Ljava/lang/String;ZZZ)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function6<",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;",
        "Ljava/math/BigDecimal;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/TickerEntity;",
        ">;",
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;",
        "Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;",
        "userBalanceEntity",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;",
        "lastDayUserBalanceAmount",
        "Ljava/math/BigDecimal;",
        "tickers",
        "",
        "",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/TickerEntity;",
        "supportedFiat",
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;",
        "usdBundleStory",
        "Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.feature.margin_trading.impl.domain.usecase.GetMarginWalletStoryUseCase$invoke$1"
    f = "GetMarginWalletStoryUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $needAssetsDetail:Z

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field synthetic L$3:Ljava/lang/Object;

.field synthetic L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;


# direct methods
.method public constructor <init>(ZLco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$1;->$needAssetsDetail:Z

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$1;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;Ljava/math/BigDecimal;Ljava/util/Map;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;",
            "Ljava/math/BigDecimal;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/TickerEntity;",
            ">;",
            "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;",
            "Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$1;

    iget-boolean v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$1;->$needAssetsDetail:Z

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$1;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;

    invoke-direct {v0, v1, v2, p6}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$1;-><init>(ZLco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$1;->L$3:Ljava/lang/Object;

    iput-object p5, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$1;->L$4:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;

    check-cast p2, Ljava/math/BigDecimal;

    check-cast p3, Ljava/util/Map;

    check-cast p4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;

    check-cast p5, Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

    check-cast p6, Lkotlin/coroutines/Continuation;

    invoke-virtual/range {p0 .. p6}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$1;->invoke(Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;Ljava/math/BigDecimal;Ljava/util/Map;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$1;->label:I

    if-nez v1, :cond_e

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;

    iget-object v2, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigDecimal;

    iget-object v3, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;

    iget-object v5, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;->getTotalCashBalance()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    move-object v10, v7

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/math/BigDecimal;->signum()I

    move-result v7

    if-eqz v7, :cond_1

    if-eqz v10, :cond_1

    const/4 v7, 0x4

    sget-object v8, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-virtual {v10, v2, v7, v8}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    const/16 v7, 0x64

    invoke-static {v2, v7}, Ldb/o0;->p(Ljava/math/BigDecimal;I)Ljava/math/BigDecimal;

    move-result-object v2

    move-object v11, v2

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    new-instance v2, Lkotlin/collections/builders/SetBuilder;

    invoke-direct {v2}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    invoke-virtual {v5}, Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;->getUsdBundle()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v2, v7}, Lkotlin/collections/builders/SetBuilder;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;->getHasUsdWalletAndBalance()Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "USD"

    invoke-virtual {v2, v7}, Lkotlin/collections/builders/SetBuilder;->remove(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v2}, Lkotlin/collections/e0;->a(Lkotlin/collections/builders/SetBuilder;)Lkotlin/collections/builders/SetBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;->getTotalCashBalance()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;->calculateMarginHealthPair()Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;->getTotalEffectiveLeverage()Ljava/math/BigDecimal;

    move-result-object v13

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;->getTotalAvailableBalance()Ljava/math/BigDecimal;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;->getTotalInitialMargin()Ljava/math/BigDecimal;

    move-result-object v15

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;->getTotalMaintenanceMargin()Ljava/math/BigDecimal;

    move-result-object v16

    iget-object v7, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$1;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lkotlin/collections/builders/SetBuilder;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    move-object v6, v2

    check-cast v6, Lkotlin/collections/builders/MapBuilder$Itr;

    invoke-virtual {v6}, Lkotlin/collections/builders/MapBuilder$Itr;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v6, v2

    check-cast v6, Lkotlin/collections/builders/MapBuilder$KeysItr;

    invoke-virtual {v6}, Lkotlin/collections/builders/MapBuilder$KeysItr;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v17, v1

    invoke-static {v6}, Lm23/a;->o(Ljava/lang/String;)Z

    move-result v1

    move-object/from16 v18, v2

    new-instance v2, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletUsdBundleStory;

    if-eqz v1, :cond_3

    move-object/from16 v19, v4

    new-instance v4, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    sget-object v20, Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType$Fiat$Usd;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType$Fiat$Usd;

    move-object/from16 v21, v7

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType$Fiat;->getDrawable()I

    move-result v7

    invoke-direct {v4, v7}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    goto :goto_3

    :cond_3
    move-object/from16 v19, v4

    move-object/from16 v21, v7

    new-instance v4, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    invoke-static/range {v21 .. v21}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->access$getCurrencyRepository$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;)Lzk/s;

    move-result-object v7

    invoke-virtual {v7, v6}, Lzk/s;->getCurrencyImageWithColorURL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-direct {v2, v1, v6, v4}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletUsdBundleStory;-><init>(ZLjava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    move-object/from16 v7, v21

    goto :goto_2

    :cond_4
    move-object/from16 v17, v1

    move-object/from16 v19, v4

    iget-boolean v1, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$1;->$needAssetsDetail:Z

    if-eqz v1, :cond_d

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$1;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;->getEur()Z

    move-result v4

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;->getPositionBalances()Ljava/util/Map;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v17, 0x1

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Map$Entry;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v4

    move-object/from16 v4, v18

    check-cast v4, Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;

    invoke-virtual {v4}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/math/BigDecimal;->signum()I

    move-result v18

    if-eqz v18, :cond_8

    invoke-virtual {v1, v0, v4, v3, v5}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->toMarginWalletAssetStory(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;Ljava/util/Map;Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;)Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;->getAssetType()Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType;

    move-result-object v4

    move-object/from16 v18, v0

    instance-of v0, v4, Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType$Fiat$Usd;

    const/16 v20, 0x0

    if-eqz v0, :cond_5

    :goto_5
    move/from16 v4, v19

    move/from16 v17, v20

    goto :goto_6

    :cond_5
    instance-of v0, v4, Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType$Fiat$Eur;

    if-eqz v0, :cond_6

    move/from16 v4, v20

    goto :goto_6

    :cond_6
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;->getInstrumentName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;->getDisplayCoin()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    move/from16 v4, v19

    :goto_6
    move-object/from16 v0, v18

    goto :goto_7

    :cond_8
    move/from16 v4, v19

    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_9

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v0, p0

    goto :goto_4

    :cond_a
    move/from16 v19, v4

    invoke-virtual {v2, v7}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    if-eqz v17, :cond_b

    invoke-virtual {v5}, Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;->getDisplayCoin()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->access$getEmptyMarginWalletAssetStory(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v19, :cond_c

    const-string v0, "EUR"

    invoke-static {v1, v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->access$getEmptyMarginWalletAssetStory(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v2}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_8
    move-object/from16 v17, v0

    move-object/from16 v18, v8

    goto :goto_9

    :cond_d
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_8

    :goto_9
    new-instance v8, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;

    invoke-direct/range {v8 .. v18}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/List;Ljava/util/List;)V

    return-object v8

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
