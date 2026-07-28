.class public final Lk91/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lk91/g0;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk91/g0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk91/l;->v:Lk91/g0;

    iput-object p2, p0, Lk91/l;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lk91/l;

    iget-object v0, p0, Lk91/l;->v:Lk91/g0;

    iget-object v1, p0, Lk91/l;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lk91/l;-><init>(Lk91/g0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk91/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk91/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk91/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lk91/l;->u:I

    iget-object v3, v0, Lk91/l;->w:Ljava/lang/String;

    iget-object v4, v0, Lk91/l;->v:Lk91/g0;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v4, Lk91/g0;->B1:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    invoke-virtual {v7}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->getPositions()Ltf3/b;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    invoke-virtual {v11}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getPositionId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    sget-object v25, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$Confirming;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$Confirming;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0xfff

    const/16 v27, 0x0

    invoke-static/range {v11 .. v27}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->copy-Ic2awPA$default(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    move-result-object v11

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getClosingPositionState()Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;

    move-result-object v10

    sget-object v12, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$Confirming;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$Confirming;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    sget-object v25, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$None;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$None;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0xfff

    const/16 v27, 0x0

    invoke-static/range {v11 .. v27}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->copy-Ic2awPA$default(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    move-result-object v11

    :cond_4
    :goto_1
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v9}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v9

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xfd

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iput v5, v0, Lk91/l;->u:I

    const-wide/16 v5, 0x1388

    invoke-static {v5, v6, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$None;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$None;

    sget v2, Lk91/g0;->F1:I

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v1, v2}, Lk91/g0;->h1(Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
