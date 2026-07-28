.class public final Li91/e1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType;

.field public synthetic x:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

.field public final synthetic y:Li91/k1;

.field public final synthetic z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Li91/k1;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li91/e1;->y:Li91/k1;

    iput-object p2, p0, Li91/e1;->z:Landroid/content/Context;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Li91/e1;

    iget-object v1, p0, Li91/e1;->z:Landroid/content/Context;

    iget-object v2, p0, Li91/e1;->y:Li91/k1;

    invoke-direct {v0, v2, v1, p5}, Li91/e1;-><init>(Li91/k1;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Li91/e1;->u:Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Li91/e1;->v:Ljava/util/List;

    iput-object p3, v0, Li91/e1;->w:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType;

    iput-object p4, v0, Li91/e1;->x:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Li91/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Li91/e1;->u:Ljava/lang/String;

    iget-object v2, v0, Li91/e1;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v8, v0, Li91/e1;->w:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType;

    iget-object v9, v0, Li91/e1;->x:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    invoke-virtual {v5}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getCurrencyCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    iget-object v1, v0, Li91/e1;->z:Landroid/content/Context;

    iget-object v2, v0, Li91/e1;->y:Li91/k1;

    if-eqz v3, :cond_6

    sget-object v5, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$RealAmount;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$RealAmount;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getCurrencyCode()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v5, v6, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v5, v2, Li91/k1;->z1:Lkotlinx/coroutines/flow/m3;

    iget-object v5, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    if-eqz v5, :cond_3

    new-instance v6, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getCurrencyCode()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v10, v11}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v10, "USD"

    invoke-virtual {v5, v6, v10}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->findMaxAmount(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    if-nez v5, :cond_4

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v5}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_4
    :goto_2
    iput-object v5, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    sget-object v6, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$Notional;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$Notional;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v4, Ljava/lang/Integer;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    :cond_5
    const/16 v6, 0x36

    invoke-static {v5, v4, v6}, Lp81/b;->e(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f150c31

    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    const v4, 0x7f150d3d

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    new-instance v4, Lkotlin/Pair;

    new-instance v5, Ljava/math/BigDecimal;

    const-string v6, "1.00"

    invoke-direct {v5, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    new-instance v5, Ljava/math/BigDecimal;

    const-string v6, "0.75"

    invoke-direct {v5, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v6, "75%"

    invoke-direct {v1, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    new-instance v6, Ljava/math/BigDecimal;

    const-string v10, "0.50"

    invoke-direct {v6, v10}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v10, "50%"

    invoke-direct {v5, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    new-instance v10, Ljava/math/BigDecimal;

    const-string v11, "0.25"

    invoke-direct {v10, v11}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v11, "25%"

    invoke-direct {v6, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v1, v5, v6}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v11, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/math/BigDecimal;

    new-instance v13, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;

    new-instance v17, Lcc2/q;

    iget-object v5, v0, Li91/e1;->y:Li91/k1;

    const/4 v10, 0x5

    move-object v4, v3

    move-object/from16 v3, v17

    invoke-direct/range {v3 .. v10}, Lcc2/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v4

    goto :goto_4

    :cond_7
    new-instance v1, Li91/i0;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Li91/i0;-><init>(Li91/k1;I)V

    new-instance v2, Lwh/b;

    const/4 v3, 0x4

    invoke-direct {v2, v12, v1, v3}, Lwh/b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, Lwh/e;

    invoke-direct {v1, v11, v2}, Lwh/e;-><init>(Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;Lwh/d;)V

    return-object v1
.end method
