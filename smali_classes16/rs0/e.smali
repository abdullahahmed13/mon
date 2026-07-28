.class public final Lrs0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lrs0/h;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lqs0/a;

.field public final synthetic y:Ljava/util/List;


# direct methods
.method public constructor <init>(Lrs0/h;Ljava/lang/String;Lqs0/a;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrs0/e;->v:Lrs0/h;

    iput-object p2, p0, Lrs0/e;->w:Ljava/lang/String;

    iput-object p3, p0, Lrs0/e;->x:Lqs0/a;

    iput-object p4, p0, Lrs0/e;->y:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lrs0/e;

    iget-object v3, p0, Lrs0/e;->x:Lqs0/a;

    iget-object v4, p0, Lrs0/e;->y:Ljava/util/List;

    iget-object v1, p0, Lrs0/e;->v:Lrs0/h;

    iget-object v2, p0, Lrs0/e;->w:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lrs0/e;-><init>(Lrs0/h;Ljava/lang/String;Lqs0/a;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lrs0/e;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrs0/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrs0/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrs0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lrs0/e;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;

    invoke-virtual {v1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;->getBase()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v4, v0, Lrs0/e;->y:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    goto :goto_1

    :cond_2
    move-object v5, v3

    :goto_1
    iget-object v2, v0, Lrs0/e;->v:Lrs0/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;->getQuotePriceAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->genAmountStrHiddenFiatCurrency()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v3

    :goto_2
    invoke-virtual {v1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;->getBase()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_4
    move-object v6, v3

    :goto_3
    const-string v7, ""

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    goto :goto_4

    :cond_5
    move-object v6, v8

    goto :goto_5

    :cond_6
    :goto_4
    if-nez v6, :cond_7

    move-object v6, v7

    :cond_7
    :goto_5
    invoke-virtual {v1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;->getSideEnum()Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    move-result-object v8

    const/4 v9, -0x1

    if-nez v8, :cond_8

    move v8, v9

    goto :goto_6

    :cond_8
    sget-object v10, Lrs0/a;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    :goto_6
    iget-object v10, v0, Lrs0/e;->x:Lqs0/a;

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eq v8, v12, :cond_a

    if-eq v8, v11, :cond_9

    move-object v15, v7

    goto :goto_8

    :cond_9
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lqs0/a;->j:[Lkotlin/reflect/KProperty;

    const/16 v13, 0x8

    aget-object v8, v8, v13

    iget-object v13, v10, Lqs0/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v10, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_7
    move-object v15, v6

    goto :goto_8

    :cond_a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lqs0/a;->j:[Lkotlin/reflect/KProperty;

    const/4 v13, 0x7

    aget-object v8, v8, v13

    iget-object v13, v10, Lqs0/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v10, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :goto_8
    invoke-virtual {v1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;->getQuote()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->genAmountStrHiddenFiatCurrency()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    :cond_b
    move-object v6, v7

    :cond_c
    invoke-virtual {v1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;->getBase()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    if-eqz v16, :cond_d

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfe

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    :cond_d
    move-object v8, v7

    :cond_e
    invoke-virtual {v1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;->getSideEnum()Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    move-result-object v13

    if-nez v13, :cond_f

    move v13, v9

    goto :goto_9

    :cond_f
    sget-object v14, Lrs0/a;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v14, v13

    :goto_9
    if-eq v13, v12, :cond_11

    if-eq v13, v11, :cond_10

    :goto_a
    move-object/from16 v17, v8

    goto :goto_b

    :cond_10
    const-string v13, "-"

    invoke-virtual {v13, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_11
    const-string v13, "+"

    invoke-virtual {v13, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :goto_b
    const-string/jumbo v8, "\u2248"

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;->getSideEnum()Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    move-result-object v6

    if-nez v6, :cond_12

    goto :goto_c

    :cond_12
    sget-object v8, Lrs0/a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v9, v8, v6

    :goto_c
    if-eq v9, v12, :cond_14

    if-eq v9, v11, :cond_13

    sget-object v6, Lsf/b;->ContentSuccessBold:Lsf/b;

    :goto_d
    move-object/from16 v19, v6

    goto :goto_e

    :cond_13
    sget-object v6, Lsf/b;->ContentDangerBold:Lsf/b;

    goto :goto_d

    :cond_14
    sget-object v6, Lsf/b;->ContentSuccessBold:Lsf/b;

    goto :goto_d

    :goto_e
    new-instance v13, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v3

    :cond_15
    move-object v14, v3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lqs0/a;->j:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x6

    aget-object v3, v3, v5

    iget-object v5, v10, Lqs0/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v10, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    if-nez v4, :cond_16

    move-object v4, v7

    :cond_16
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lrs0/e;->w:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    new-instance v3, Lra/u;

    const/16 v5, 0x9

    invoke-direct {v3, v5, v4, v1, v2}, Lra/u;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v3

    invoke-direct/range {v13 .. v21}, Lco/mona/android/feature_buy_and_sell/limit_order/order_manage/data/model/uio/LimitOrderManageOrderRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;ZLkotlin/jvm/functions/Function0;)V

    return-object v13
.end method
