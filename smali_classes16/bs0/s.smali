.class public final Lbs0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;


# instance fields
.field public final a:Ljs0/a;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lkotlinx/coroutines/flow/Flow;

.field public final d:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:Lbb/a;

.field public final h:Lkotlinx/coroutines/flow/e4;

.field public final i:Lkotlinx/coroutines/flow/m3;

.field public final j:Lkotlinx/coroutines/flow/r3;

.field public final k:Lkotlinx/coroutines/flow/r3;

.field public final l:Leg3/s;

.field public final m:Lkotlinx/coroutines/flow/r3;

.field public final n:Lkotlinx/coroutines/flow/m3;

.field public final o:Lkotlinx/coroutines/flow/m3;

.field public final p:Lkotlinx/coroutines/flow/m3;

.field public final q:Laf3/n;

.field public final r:Laf3/n;

.field public final s:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Ljs0/a;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;Ljava/util/List;ZLbb/a;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v3, 0x3

    const/4 v4, 0x6

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p1

    iput-object v8, v0, Lbs0/s;->a:Ljs0/a;

    iput-object v1, v0, Lbs0/s;->b:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v8, p3

    iput-object v8, v0, Lbs0/s;->c:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v8, p4

    iput-object v8, v0, Lbs0/s;->d:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;

    move-object/from16 v9, p5

    iput-object v9, v0, Lbs0/s;->e:Ljava/util/List;

    move/from16 v9, p6

    iput-boolean v9, v0, Lbs0/s;->f:Z

    move-object/from16 v9, p7

    iput-object v9, v0, Lbs0/s;->g:Lbb/a;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Lbs0/s;->h:Lkotlinx/coroutines/flow/e4;

    invoke-interface {v8}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;->getQuoteCurrencyId()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v9

    sget-object v10, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const-string v11, ""

    invoke-static {v9, v1, v10, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v9

    iput-object v9, v0, Lbs0/s;->i:Lkotlinx/coroutines/flow/m3;

    const/4 v12, 0x0

    invoke-static {v6, v7, v12, v4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v13

    iput-object v13, v0, Lbs0/s;->j:Lkotlinx/coroutines/flow/r3;

    const/4 v14, 0x5

    invoke-static {v7, v6, v12, v14}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v15

    iput-object v15, v0, Lbs0/s;->k:Lkotlinx/coroutines/flow/r3;

    invoke-interface {v8}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;->getBaseCurrencyId()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-interface {v8}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;->getQuoteCurrencyId()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v8

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    new-instance v2, Lbs0/f;

    invoke-direct {v2, v3, v7, v12}, Lbs0/f;-><init>(IILkotlin/coroutines/Continuation;)V

    move/from16 v17, v3

    new-instance v3, Lal/d;

    invoke-direct {v3, v4, v8, v2, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, La22/f1;

    const/16 v4, 0x18

    invoke-direct {v2, v12, v0, v4}, La22/f1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    iput-object v2, v0, Lbs0/s;->l:Leg3/s;

    invoke-static {v7, v6, v12, v14}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v3

    iput-object v3, v0, Lbs0/s;->m:Lkotlinx/coroutines/flow/r3;

    new-instance v4, La22/v;

    const/16 v8, 0xa

    invoke-direct {v4, v0, v12, v8}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v8, Lal/d;

    invoke-direct {v8, v12, v4, v13}, Lal/d;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)V

    new-instance v4, Ljt0/k;

    const/16 v13, 0x10

    invoke-direct {v4, v8, v13}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v8, Lay0/e;

    const/16 v13, 0xb

    invoke-direct {v8, v2, v0, v13}, Lay0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lay0/e;

    const/16 v13, 0xc

    invoke-direct {v2, v8, v0, v13}, Lay0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, Lay0/e;

    const/16 v13, 0xd

    invoke-direct {v8, v3, v0, v13}, Lay0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-array v3, v3, [Lkotlinx/coroutines/flow/Flow;

    aput-object v4, v3, v7

    aput-object v2, v3, v6

    const/4 v2, 0x2

    aput-object v8, v3, v2

    aput-object v15, v3, v17

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v2

    new-instance v3, Lbs0/i;

    invoke-direct {v3, v0, v12}, Lbs0/i;-><init>(Lbs0/s;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    invoke-direct {v4, v2, v6, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v18, Landroidx/compose/ui/text/input/TextFieldValue;

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-string v19, ""

    const/16 v23, 0x6

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v24}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v18

    invoke-static {v4, v1, v10, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lbs0/s;->n:Lkotlinx/coroutines/flow/m3;

    new-instance v3, Lae1/w;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, Lae1/w;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    invoke-static {v3, v1, v10, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lbs0/s;->o:Lkotlinx/coroutines/flow/m3;

    new-instance v3, Lbs0/d;

    move/from16 v4, v17

    invoke-direct {v3, v4, v7, v12}, Lbs0/d;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    invoke-direct {v4, v2, v9, v3, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v10, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Lbs0/s;->p:Lkotlinx/coroutines/flow/m3;

    new-instance v3, Lbs0/b;

    invoke-direct {v3, v0, v7}, Lbs0/b;-><init>(Lbs0/s;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lbs0/s;->q:Laf3/n;

    new-instance v4, Lbs0/b;

    invoke-direct {v4, v0, v6}, Lbs0/b;-><init>(Lbs0/s;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Lbs0/s;->r:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v4, La22/b1;

    const/4 v6, 0x3

    const/16 v13, 0x10

    invoke-direct {v4, v6, v13, v12}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    invoke-direct {v6, v2, v3, v4, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputStatus;->Empty:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputStatus;

    invoke-static {v6, v1, v10, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lbs0/s;->s:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final a(Lbs0/s;Lbs0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lbs0/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbs0/j;

    iget v1, v0, Lbs0/j;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbs0/j;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbs0/j;

    invoke-direct {v0, p0, p2}, Lbs0/j;-><init>(Lbs0/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lbs0/j;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbs0/j;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lbs0/j;->x:Lbs0/s;

    iget-object p1, v0, Lbs0/j;->w:Lbs0/s;

    iget-object v1, v0, Lbs0/j;->v:Lbs0/c;

    iget-object v0, v0, Lbs0/j;->u:Lbs0/s;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lbs0/c;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_3

    move p2, v4

    goto :goto_1

    :cond_3
    move p2, v3

    :goto_1
    if-ne p2, v4, :cond_4

    iget-object p2, p1, Lbs0/c;->a:Ljava/lang/String;

    move-object v0, p0

    goto :goto_3

    :cond_4
    if-nez p2, :cond_6

    iget-object p2, p0, Lbs0/s;->d:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;->getQuoteMarketPrice()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p2

    new-instance v2, Ljt0/k;

    const/16 v5, 0x10

    invoke-direct {v2, p2, v5}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p2, Ljt0/k;

    const/16 v5, 0x10

    invoke-direct {p2, v2, v5}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object p0, v0, Lbs0/j;->u:Lbs0/s;

    iput-object p1, v0, Lbs0/j;->v:Lbs0/c;

    iput-object p0, v0, Lbs0/j;->w:Lbs0/s;

    iput-object p0, v0, Lbs0/j;->x:Lbs0/s;

    iput v4, v0, Lbs0/j;->A:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object p1, v0

    :goto_2
    check-cast p2, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lbs0/s;->c(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object p2

    move-object p1, v1

    :goto_3
    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v1, p2, v3, v2, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p2

    iget-object p1, p1, Lbs0/c;->b:Ljava/math/BigDecimal;

    invoke-virtual {p2, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/data/model/Amount;

    iget-object v0, v0, Lbs0/s;->i:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p2, p1, v0}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lbs0/s;->c(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final b(Lbs0/s;Ljava/lang/String;)Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getGroupingSeparator()C

    move-result v4

    if-eq v3, v4, :cond_0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p0, v1, v0, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-static {p0}, Ljs0/a;->b(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p1, p0}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static c(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;
    .locals 12

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/16 v10, 0xe0

    const/4 v11, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clearUserInput()V
    .locals 4

    new-instance v0, Lbs0/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbs0/e;-><init>(Lbs0/s;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lbs0/s;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final getAmount()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lbs0/s;->p:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getInput()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lbs0/s;->o:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getStatus()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lbs0/s;->s:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lbs0/s;->r:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final updateFocus(Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lbs0/s;->h:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final updateInitPrice(Ljava/math/BigDecimal;)V
    .locals 1

    iget-object v0, p0, Lbs0/s;->g:Lbb/a;

    iput-object p1, v0, Lbb/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public final updateInputAmount(Ljava/math/BigDecimal;)V
    .locals 3

    new-instance v0, Lbs0/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lbs0/r;-><init>(Lbs0/s;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lbs0/s;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
