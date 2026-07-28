.class public final Lzd1/j5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethodDto;

.field public synthetic v:Lco/mona/android/features/equity/api/data/response/EquityAccountType;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethodDto;

    check-cast p3, Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p1, Lzd1/j5;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lzd1/j5;->u:Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethodDto;

    iput-object p3, p1, Lzd1/j5;->v:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzd1/j5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lzd1/j5;->u:Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethodDto;

    iget-object v2, v0, Lzd1/j5;->v:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    if-nez v1, :cond_0

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState$Loading;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState$Loading;

    return-object v1

    :cond_0
    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState$Loaded;

    move-object v4, v3

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;

    move-result-object v5

    invoke-static {v5, v2}, Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethodKt;->getNameResForAccountType(Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;Lco/mona/android/features/equity/api/data/response/EquityAccountType;)I

    move-result v2

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v3, v2, v5, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethodDto;->getAvailableBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;->getIconRes()I

    move-result v5

    invoke-direct {v6, v5}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;

    move-result-object v7

    new-instance v9, Lzd1/t0;

    const/4 v1, 0x6

    invoke-direct {v9, v1}, Lzd1/t0;-><init>(I)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x24

    const/4 v11, 0x0

    move-object/from16 v18, v4

    move-object v4, v2

    move-object/from16 v2, v18

    invoke-direct/range {v2 .. v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState$Loaded;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
