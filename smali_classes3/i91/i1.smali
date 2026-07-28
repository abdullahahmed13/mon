.class public final Li91/i1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public final synthetic A:Li91/k1;

.field public final synthetic B:Landroid/content/Context;

.field public synthetic u:Lzh/a;

.field public synthetic v:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/String;

.field public synthetic y:Ljava/lang/String;

.field public synthetic z:Ltf3/f;


# direct methods
.method public constructor <init>(Li91/k1;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li91/i1;->A:Li91/k1;

    iput-object p2, p0, Li91/i1;->B:Landroid/content/Context;

    const/16 p1, 0x8

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lzh/a;

    check-cast p2, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Ltf3/f;

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance p6, Li91/i1;

    iget-object v0, p0, Li91/i1;->B:Landroid/content/Context;

    iget-object v1, p0, Li91/i1;->A:Li91/k1;

    invoke-direct {p6, v1, v0, p8}, Li91/i1;-><init>(Li91/k1;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p6, Li91/i1;->u:Lzh/a;

    iput-object p2, p6, Li91/i1;->v:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    iput-object p3, p6, Li91/i1;->w:Ljava/lang/String;

    iput-object p4, p6, Li91/i1;->x:Ljava/lang/String;

    iput-object p5, p6, Li91/i1;->y:Ljava/lang/String;

    iput-object p7, p6, Li91/i1;->z:Ltf3/f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p6, p1}, Li91/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Li91/i1;->u:Lzh/a;

    iget-object v1, v0, Li91/i1;->v:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    iget-object v9, v0, Li91/i1;->w:Ljava/lang/String;

    iget-object v2, v0, Li91/i1;->x:Ljava/lang/String;

    iget-object v4, v0, Li91/i1;->y:Ljava/lang/String;

    iget-object v15, v0, Li91/i1;->z:Ltf3/f;

    iget-object v5, v0, Li91/i1;->A:Li91/k1;

    iget-object v6, v5, Li91/k1;->k0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v7, 0x1

    invoke-virtual {v6, v9, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object v6

    const-string v8, "USD"

    if-nez v2, :cond_0

    move-object v10, v8

    goto :goto_0

    :cond_0
    move-object v10, v2

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getUserPositionBalances()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_3

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lco/mona/android/feature/exchange/user/data/entity/UserBalancePositionEntity;

    invoke-virtual {v13}, Lco/mona/android/feature/exchange/user/data/entity/UserBalancePositionEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    goto :goto_1

    :cond_2
    move-object v12, v2

    :goto_1
    check-cast v12, Lco/mona/android/feature/exchange/user/data/entity/UserBalancePositionEntity;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lco/mona/android/feature/exchange/user/data/entity/UserBalancePositionEntity;->getMaxWithdrawalBalance()Ljava/math/BigDecimal;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4
    sget-object v11, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    const/4 v12, 0x2

    invoke-virtual {v8, v12, v11}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v8

    sget-object v11, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v13, 0x0

    invoke-static {v11, v10, v13, v12, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    new-instance v11, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v11, v8, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v16, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    new-instance v12, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v12, v8, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v14, 0x1f

    invoke-static {v12, v2, v14}, Lp81/b;->e(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v21

    const/16 v12, 0x3f

    invoke-static {v11, v2, v12}, Lp81/b;->e(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v23

    new-instance v12, Ljava/lang/Integer;

    const v14, 0x7f080e21

    invoke-direct {v12, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v25, 0x1

    const/16 v26, 0x0

    const-string v18, "US Dollar"

    const/16 v24, 0x2

    const/16 v28, 0x200

    const/16 v29, 0x0

    move-object/from16 v20, v8

    move-object/from16 v19, v10

    move-object/from16 v22, v11

    move-object/from16 v27, v12

    invoke-direct/range {v16 .. v29}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v10, v5, Li91/k1;->I1:Lai/i0;

    invoke-virtual {v10}, Lai/i0;->b()Lxh/c;

    move-result-object v11

    invoke-virtual {v10}, Lai/i0;->d()Lxh/c;

    move-result-object v10

    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    filled-new-array/range {v16 .. v16}, [Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    move-result-object v12

    invoke-static {v12}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v12

    move v14, v7

    move-object v7, v12

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getMaxDp()I

    move-result v12

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v6, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v6, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_7

    goto :goto_2

    :cond_7
    move v13, v14

    :goto_2
    if-nez v1, :cond_9

    :cond_8
    const/4 v14, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v6, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_8

    iget-object v1, v0, Li91/i1;->B:Landroid/content/Context;

    const v2, 0x7f150c1d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    :goto_3
    new-instance v2, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;

    iget-object v6, v5, Li91/k1;->F1:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    move-object v5, v11

    move-object/from16 v8, v16

    move-object v11, v4

    move-object v4, v10

    move-object/from16 v10, v19

    invoke-direct/range {v2 .. v15}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;-><init>(Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ltf3/f;)V

    return-object v2
.end method
