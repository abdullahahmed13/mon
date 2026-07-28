.class public final Lql0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lpl0/e;

.field public synthetic v:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaBalanceResponse;

.field public synthetic w:Ljava/util/List;

.field public synthetic x:Z

.field public final synthetic y:La2/j;


# direct methods
.method public constructor <init>(La2/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lql0/b;->y:La2/j;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lpl0/e;

    check-cast p2, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaBalanceResponse;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lql0/b;

    iget-object v1, p0, Lql0/b;->y:La2/j;

    invoke-direct {v0, v1, p5}, Lql0/b;-><init>(La2/j;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lql0/b;->u:Lpl0/e;

    iput-object p2, v0, Lql0/b;->v:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaBalanceResponse;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lql0/b;->w:Ljava/util/List;

    iput-boolean p4, v0, Lql0/b;->x:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lql0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lql0/b;->u:Lpl0/e;

    iget-object v5, v0, Lql0/b;->v:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaBalanceResponse;

    iget-object v6, v0, Lql0/b;->w:Ljava/util/List;

    move-object v11, v6

    check-cast v11, Ljava/util/List;

    iget-boolean v14, v0, Lql0/b;->x:Z

    if-nez v5, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaBalanceResponse;->getUnlockedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v7, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v7

    iget-object v8, v0, Lql0/b;->y:La2/j;

    if-lez v7, :cond_1

    new-instance v7, Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaUiState$YieldOutlinedBottomCtaUiState;

    iget-object v9, v4, Lpl0/e;->e:Lpl0/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lpl0/b;->c:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v3

    iget-object v12, v9, Lpl0/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v9, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lql0/a;

    invoke-direct {v10, v8, v3}, Lql0/a;-><init>(La2/j;I)V

    invoke-direct {v7, v9, v10}, Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaUiState$YieldOutlinedBottomCtaUiState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v15, Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaUiState$YieldFilledBottomCtaUiState;

    iget-object v7, v4, Lpl0/e;->e:Lpl0/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lpl0/b;->c:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v2

    iget-object v10, v7, Lpl0/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v7, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    sget-object v17, Llg/k;->PRIMARY:Llg/k;

    new-instance v7, Lqb/f;

    const/16 v9, 0x10

    invoke-direct {v7, v8, v5, v9}, Lqb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x8

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v21}, Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaUiState$YieldFilledBottomCtaUiState;-><init>(Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v7, Lpl0/e;->f:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v3

    iget-object v9, v4, Lpl0/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v4, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/coin_balance/AirdropArenaCoinBalanceTotalBalanceUiState;

    iget-object v10, v4, Lpl0/e;->b:Lpl0/c;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lpl0/c;->b:[Lkotlin/reflect/KProperty;

    aget-object v12, v12, v3

    iget-object v13, v10, Lpl0/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v10, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaBalanceResponse;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xfe

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaBalanceResponse;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaBalanceResponse;->getTotalBalanceInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    const/16 v16, 0x1

    const/16 v24, 0xf6

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v9, v10, v12, v13, v15}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/coin_balance/AirdropArenaCoinBalanceTotalBalanceUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/coin_balance/AirdropArenaCoinBalanceAmountSectionUiState;

    iget-object v4, v4, Lpl0/e;->c:Lpl0/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lpl0/a;->e:[Lkotlin/reflect/KProperty;

    aget-object v3, v10, v3

    iget-object v12, v4, Lpl0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaBalanceResponse;->getLockedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v18

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0xfe

    const/16 v28, 0x0

    invoke-static/range {v18 .. v28}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    aget-object v3, v10, v2

    iget-object v12, v4, Lpl0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaBalanceResponse;->getUnlockedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v20

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xfe

    const/16 v30, 0x0

    invoke-static/range {v20 .. v30}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    aget-object v3, v10, v1

    iget-object v12, v4, Lpl0/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaBalanceResponse;->getNextUnlockedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v22

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0xfe

    const/16 v32, 0x0

    invoke-static/range {v22 .. v32}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    const/4 v3, 0x3

    aget-object v3, v10, v3

    iget-object v10, v4, Lpl0/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaBalanceResponse;->getNextUnlockDays()I

    move-result v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-direct/range {v16 .. v23}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/coin_balance/AirdropArenaCoinBalanceAmountSectionUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;

    invoke-direct {v12, v6}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;-><init>(Ljava/util/List;)V

    move-object v3, v7

    new-instance v7, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/coin_balance/AirdropArenaCoinBalanceScreenUiState;

    new-instance v13, Lql0/a;

    invoke-direct {v13, v8, v2}, Lql0/a;-><init>(La2/j;I)V

    new-instance v15, Lql0/a;

    invoke-direct {v15, v8, v1}, Lql0/a;-><init>(La2/j;I)V

    move-object v8, v3

    move-object/from16 v10, v16

    invoke-direct/range {v7 .. v15}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/coin_balance/AirdropArenaCoinBalanceScreenUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/coin_balance/AirdropArenaCoinBalanceTotalBalanceUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/coin_balance/AirdropArenaCoinBalanceAmountSectionUiState;Ljava/util/List;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)V

    return-object v7
.end method
