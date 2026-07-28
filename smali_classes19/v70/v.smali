.class public final Lv70/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public final synthetic A:Lv70/x;

.field public synthetic u:Lzh/a;

.field public synthetic v:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase$Result;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/String;

.field public synthetic y:Ltf3/f;

.field public synthetic z:Lc70/a;


# direct methods
.method public constructor <init>(Lv70/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv70/v;->A:Lv70/x;

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lzh/a;

    check-cast p2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase$Result;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ltf3/f;

    check-cast p6, Lc70/a;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lv70/v;

    iget-object v1, p0, Lv70/v;->A:Lv70/x;

    invoke-direct {v0, v1, p7}, Lv70/v;-><init>(Lv70/x;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lv70/v;->u:Lzh/a;

    iput-object p2, v0, Lv70/v;->v:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase$Result;

    iput-object p3, v0, Lv70/v;->w:Ljava/lang/String;

    iput-object p4, v0, Lv70/v;->x:Ljava/lang/String;

    iput-object p5, v0, Lv70/v;->y:Ltf3/f;

    iput-object p6, v0, Lv70/v;->z:Lc70/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lv70/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lv70/v;->u:Lzh/a;

    iget-object v1, v0, Lv70/v;->v:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase$Result;

    iget-object v7, v0, Lv70/v;->w:Ljava/lang/String;

    iget-object v2, v0, Lv70/v;->x:Ljava/lang/String;

    iget-object v14, v0, Lv70/v;->y:Ltf3/f;

    iget-object v4, v0, Lv70/v;->z:Lc70/a;

    instance-of v5, v1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase$Result$Success;

    if-eqz v5, :cond_4

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase$Result$Success;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase$Result$Success;->getStory()Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStoryKt;->toCurrencyAmountUiModel(Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;)Lw70/b;

    move-result-object v11

    iget-object v5, v0, Lv70/v;->A:Lv70/x;

    iget-object v6, v5, Lv70/x;->d0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v6, v7, v8, v9, v10}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v6

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    move-object/from16 v17, v2

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lc70/a;->d0:[Lkotlin/reflect/KProperty;

    const/16 v9, 0x19

    aget-object v2, v2, v9

    iget-object v9, v4, Lc70/a;->v:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    move v9, v8

    move-object/from16 v8, v17

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lc70/a;->d0:[Lkotlin/reflect/KProperty;

    const/16 v9, 0x18

    aget-object v2, v2, v9

    iget-object v9, v4, Lc70/a;->u:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v15, v5, Lv70/x;->d0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/16 v18, 0x0

    const/16 v21, 0x1c

    const/16 v22, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v22}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move v9, v8

    move-object/from16 v8, v17

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    new-instance v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferUiState$TransferOutUiState$Loaded;

    iget-object v4, v5, Lv70/x;->m1:Lai/i0;

    move-object v10, v4

    invoke-virtual {v10}, Lai/i0;->b()Lxh/c;

    move-result-object v4

    invoke-virtual {v10}, Lai/i0;->d()Lxh/c;

    move-result-object v10

    new-instance v13, La80/b;

    iget-object v5, v5, Lv70/x;->d0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-direct {v13, v5}, La80/b;-><init>(Lco/mona/android/core/data/utils/TransactionUtil;)V

    move v5, v9

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->getMaxDp()I

    move-result v9

    move v15, v5

    move-object v5, v10

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->isFiat()Z

    move-result v10

    sget-object v15, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v6, v15}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v15

    if-gtz v15, :cond_2

    :goto_2
    move-object v6, v13

    const/4 v13, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    move-object v6, v13

    move v13, v1

    :goto_3
    invoke-direct/range {v2 .. v14}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferUiState$TransferOutUiState$Loaded;-><init>(Lzh/a;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/text/input/VisualTransformation;Ljava/lang/String;Ljava/lang/String;IZLw70/b;Ljava/lang/String;ZLtf3/f;)V

    return-object v2

    :cond_4
    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferUiState$TransferOutUiState$Loading;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferUiState$TransferOutUiState$Loading;

    return-object v1
.end method
