.class public final Lzr0/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

.field public synthetic v:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse$Metadata;

.field public synthetic w:Lzr0/g;

.field public final synthetic x:Lzr0/s;


# direct methods
.method public constructor <init>(Lzr0/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzr0/r;->x:Lzr0/s;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    check-cast p2, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse$Metadata;

    check-cast p3, Lzr0/g;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzr0/r;

    iget-object v1, p0, Lzr0/r;->x:Lzr0/s;

    invoke-direct {v0, v1, p4}, Lzr0/r;-><init>(Lzr0/s;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzr0/r;->u:Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    iput-object p2, v0, Lzr0/r;->v:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse$Metadata;

    iput-object p3, v0, Lzr0/r;->w:Lzr0/g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzr0/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzr0/r;->u:Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    iget-object v0, p0, Lzr0/r;->v:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse$Metadata;

    iget-object v1, p0, Lzr0/r;->w:Lzr0/g;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->getMaxUserOrderNumber()I

    move-result p1

    invoke-virtual {v0}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse$Metadata;->getTotalCount()I

    move-result v0

    if-gt p1, v0, :cond_1

    new-instance p1, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;

    new-instance v3, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzr0/g;->v:[Lkotlin/reflect/KProperty;

    const/4 v12, 0x0

    aget-object v4, v0, v12

    iget-object v5, v1, Lzr0/g;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aget-object v0, v0, v5

    iget-object v5, v1, Lzr0/g;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lzr0/q;

    iget-object v0, p0, Lzr0/r;->x:Lzr0/s;

    const/4 v1, 0x3

    invoke-direct {v9, v0, v1}, Lzr0/q;-><init>(Lzr0/s;I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x1a

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x2

    invoke-direct {p1, v3, v12, v0, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_1
    :goto_0
    return-object v2
.end method
