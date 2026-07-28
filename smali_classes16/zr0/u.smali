.class public final Lzr0/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function9;


# instance fields
.field public synthetic A:Ljava/util/List;

.field public final synthetic B:Lzr0/x;

.field public synthetic u:Ljava/math/BigDecimal;

.field public synthetic v:Lco/mona/android/core/data/model/Amount;

.field public synthetic w:Ljava/math/BigDecimal;

.field public synthetic x:Lzr0/g;

.field public synthetic y:Lco/mona/android/core/data/model/db/CurrencyInfo;

.field public synthetic z:Ljava/math/BigDecimal;


# direct methods
.method public constructor <init>(Lzr0/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzr0/u;->B:Lzr0/x;

    const/16 p1, 0x9

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p2, Ljava/math/BigDecimal;

    check-cast p3, Lco/mona/android/core/data/model/Amount;

    check-cast p4, Ljava/math/BigDecimal;

    check-cast p5, Lzr0/g;

    check-cast p6, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p7, Ljava/math/BigDecimal;

    check-cast p8, Ljava/util/List;

    check-cast p9, Lkotlin/coroutines/Continuation;

    new-instance p1, Lzr0/u;

    iget-object v0, p0, Lzr0/u;->B:Lzr0/x;

    invoke-direct {p1, v0, p9}, Lzr0/u;-><init>(Lzr0/x;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lzr0/u;->u:Ljava/math/BigDecimal;

    iput-object p3, p1, Lzr0/u;->v:Lco/mona/android/core/data/model/Amount;

    iput-object p4, p1, Lzr0/u;->w:Ljava/math/BigDecimal;

    iput-object p5, p1, Lzr0/u;->x:Lzr0/g;

    iput-object p6, p1, Lzr0/u;->y:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iput-object p7, p1, Lzr0/u;->z:Ljava/math/BigDecimal;

    check-cast p8, Ljava/util/List;

    iput-object p8, p1, Lzr0/u;->A:Ljava/util/List;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzr0/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lzr0/u;->u:Ljava/math/BigDecimal;

    iget-object v4, v0, Lzr0/u;->v:Lco/mona/android/core/data/model/Amount;

    iget-object v2, v0, Lzr0/u;->w:Ljava/math/BigDecimal;

    iget-object v3, v0, Lzr0/u;->x:Lzr0/g;

    iget-object v5, v0, Lzr0/u;->y:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v6, v0, Lzr0/u;->z:Ljava/math/BigDecimal;

    iget-object v7, v0, Lzr0/u;->A:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    const/4 v9, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_3

    new-instance v10, Lco/mona/android/core/data/model/Amount;

    const-string v1, "USD"

    invoke-direct {v10, v2, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-direct {v12, v1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xf4

    const/16 v20, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v10, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;

    new-instance v11, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lzr0/g;->v:[Lkotlin/reflect/KProperty;

    const/4 v12, 0x5

    aget-object v12, v8, v12

    iget-object v13, v3, Lzr0/g;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v3, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x6

    aget-object v8, v8, v13

    iget-object v13, v3, Lzr0/g;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v3, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v17, Law1/i;

    iget-object v3, v0, Lzr0/u;->B:Lzr0/x;

    const/16 v8, 0x14

    move-object/from16 v2, v17

    invoke-direct/range {v2 .. v8}, Law1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x1a

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v19}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x2

    invoke-direct {v10, v11, v1, v2, v9}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10

    :cond_3
    :goto_0
    return-object v9
.end method
