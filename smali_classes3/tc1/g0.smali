.class public final Ltc1/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Ltc1/m0;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ltc1/m0;I)V
    .locals 0

    iput p3, p0, Ltc1/g0;->a:I

    iput-object p1, p0, Ltc1/g0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Ltc1/g0;->c:Ltc1/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Ltc1/g0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/high16 v7, -0x80000000

    iget-object v8, v1, Ltc1/g0;->c:Ltc1/m0;

    iget v9, v1, Ltc1/g0;->a:I

    packed-switch v9, :pswitch_data_0

    instance-of v9, v0, Ltc1/h0;

    if-eqz v9, :cond_0

    move-object v9, v0

    check-cast v9, Ltc1/h0;

    iget v10, v9, Ltc1/h0;->v:I

    and-int v11, v10, v7

    if-eqz v11, :cond_0

    sub-int/2addr v10, v7

    iput v10, v9, Ltc1/h0;->v:I

    goto :goto_0

    :cond_0
    new-instance v9, Ltc1/h0;

    invoke-direct {v9, v1, v0}, Ltc1/h0;-><init>(Ltc1/g0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v9, Ltc1/h0;->u:Ljava/lang/Object;

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v9, Ltc1/h0;->v:I

    if-eqz v7, :cond_2

    if-ne v7, v6, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    :try_start_0
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/equity/api/data/model/entity/SellPositionItem;

    iget-object v11, v8, Ltc1/m0;->d0:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    const-string v12, "USD"

    invoke-virtual {v11, v12}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/entity/SellPositionItem;->getValue()Ljava/math/BigDecimal;

    move-result-object v12

    if-nez v12, :cond_3

    sget-object v12, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_3
    :goto_2
    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v12, v13, v6}, Lpf0/l;->o(Ljava/math/BigDecimal;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/entity/SellPositionItem;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/entity/SellPositionItem;->getIconImageUrl()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    const-string v13, ""

    :cond_4
    move-object v15, v13

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/entity/SellPositionItem;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/entity/SellPositionItem;->getSymbol()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/entity/SellPositionItem;->isPendingSettlement()Z

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "--"

    if-eqz v13, :cond_7

    :try_start_1
    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/entity/SellPositionItem;->getValue()Ljava/math/BigDecimal;

    move-result-object v13

    if-eqz v13, :cond_6

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v18, v11

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v18, v4

    goto :goto_5

    :cond_7
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :goto_5
    sget-object v19, Lsf/b;->ContentPrimary:Lsf/b;

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/entity/SellPositionItem;->isPendingSettlement()Z

    move-result v11

    if-eqz v11, :cond_8

    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v12, 0x0

    new-array v12, v12, [Ljava/lang/String;

    invoke-direct {v11, v4, v12}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_6
    move-object/from16 v22, v11

    goto :goto_7

    :cond_8
    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/entity/SellPositionItem;->getShareCount()Ljava/math/BigDecimal;

    move-result-object v4

    const/4 v12, 0x3

    invoke-static {v4, v3, v12}, Lpf0/l;->p(Ljava/math/BigDecimal;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v12, 0x7f151d94

    invoke-direct {v11, v12, v4, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_6

    :goto_7
    sget-object v23, Lsf/b;->ContentSecondary:Lsf/b;

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/entity/SellPositionItem;->isPendingSettlement()Z

    move-result v27

    new-instance v13, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    const/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x800

    const/16 v29, 0x0

    invoke-direct/range {v13 .. v29}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;JLco/mona/android/core/ui/StringResource;Lsf/b;ZLco/mona/android/features/equity/api/data/model/uio/ChartData;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x2

    goto/16 :goto_1

    :goto_8
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v5, Lkotlin/Result$Failure;

    invoke-direct {v5, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v3, v5, Lkotlin/Result$Failure;

    if-eqz v3, :cond_a

    move-object v4, v0

    goto :goto_9

    :cond_a
    move-object v4, v5

    :goto_9
    move-object v0, v4

    check-cast v0, Ljava/util/List;

    iget-object v11, v8, Ltc1/m0;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_b
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v3, v6

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v11, v0, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput v6, v9, Ltc1/h0;->v:I

    invoke-interface {v2, v4, v9}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    goto :goto_b

    :cond_c
    :goto_a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v10

    :pswitch_0
    instance-of v4, v0, Ltc1/f0;

    if-eqz v4, :cond_d

    move-object v4, v0

    check-cast v4, Ltc1/f0;

    iget v9, v4, Ltc1/f0;->v:I

    and-int v10, v9, v7

    if-eqz v10, :cond_d

    sub-int/2addr v9, v7

    iput v9, v4, Ltc1/f0;->v:I

    goto :goto_c

    :cond_d
    new-instance v4, Ltc1/f0;

    invoke-direct {v4, v1, v0}, Ltc1/f0;-><init>(Ltc1/g0;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object v0, v4, Ltc1/f0;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v4, Ltc1/f0;->v:I

    if-eqz v9, :cond_10

    if-eq v9, v6, :cond_f

    const/4 v2, 0x2

    if-ne v9, v2, :cond_e

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_f

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    iget-object v2, v4, Ltc1/f0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_e

    :cond_10
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    iget-object v0, v8, Ltc1/m0;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_11
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int/2addr v9, v6

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v5, v10}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v0, v8, Ltc1/m0;->b0:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_12
    move-object v0, v3

    :goto_d
    iput-object v2, v4, Ltc1/f0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v4, Ltc1/f0;->v:I

    iget-object v5, v8, Ltc1/m0;->c0:Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCaseV2;

    invoke-interface {v5, v0, v4}, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCaseV2;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_13

    goto :goto_10

    :cond_13
    :goto_e
    iput-object v3, v4, Ltc1/f0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v5, 0x2

    iput v5, v4, Ltc1/f0;->v:I

    invoke-interface {v2, v0, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    goto :goto_10

    :cond_14
    :goto_f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
