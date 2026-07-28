.class public final Ldl0/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Law1/l;

.field public u:I

.field public final synthetic v:Lco/mona/android/core/data/model/Amount;

.field public final synthetic w:I

.field public final synthetic x:Ljava/math/BigDecimal;

.field public final synthetic y:Lco/mona/android/core/data/utils/CurrencyInputType;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/Amount;ILjava/math/BigDecimal;Lco/mona/android/core/data/utils/CurrencyInputType;Ljava/lang/String;Law1/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldl0/g;->v:Lco/mona/android/core/data/model/Amount;

    iput p2, p0, Ldl0/g;->w:I

    iput-object p3, p0, Ldl0/g;->x:Ljava/math/BigDecimal;

    iput-object p4, p0, Ldl0/g;->y:Lco/mona/android/core/data/utils/CurrencyInputType;

    iput-object p5, p0, Ldl0/g;->z:Ljava/lang/String;

    iput-object p6, p0, Ldl0/g;->A:Law1/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Ldl0/g;

    iget-object v5, p0, Ldl0/g;->z:Ljava/lang/String;

    iget-object v6, p0, Ldl0/g;->A:Law1/l;

    iget-object v1, p0, Ldl0/g;->v:Lco/mona/android/core/data/model/Amount;

    iget v2, p0, Ldl0/g;->w:I

    iget-object v3, p0, Ldl0/g;->x:Ljava/math/BigDecimal;

    iget-object v4, p0, Ldl0/g;->y:Lco/mona/android/core/data/utils/CurrencyInputType;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ldl0/g;-><init>(Lco/mona/android/core/data/model/Amount;ILjava/math/BigDecimal;Lco/mona/android/core/data/utils/CurrencyInputType;Ljava/lang/String;Law1/l;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldl0/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldl0/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldl0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ldl0/g;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget v2, v0, Ldl0/g;->w:I

    const/4 v4, 0x0

    iget-object v5, v0, Ldl0/g;->v:Lco/mona/android/core/data/model/Amount;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v5, v2, v6}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    const-string v6, "0"

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v6

    :cond_4
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iget-object v8, v0, Ldl0/g;->x:Ljava/math/BigDecimal;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eqz v9, :cond_5

    goto :goto_2

    :cond_5
    sget-object v9, Ldl0/f;->a:[I

    iget-object v12, v0, Ldl0/g;->y:Lco/mona/android/core/data/utils/CurrencyInputType;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v9, v9, v12

    if-eq v9, v3, :cond_b

    if-ne v9, v11, :cond_a

    sget-object v9, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-static {v9, v5, v10, v11, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v12, v8, v2, v7}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    move-object v6, v2

    goto :goto_1

    :cond_7
    move-object v6, v7

    :cond_8
    :goto_1
    iget-object v2, v0, Ldl0/g;->z:Ljava/lang/String;

    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    invoke-virtual {v9, v2, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    move-object v6, v5

    :goto_2
    invoke-static {v6}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Ldl0/g;->A:Law1/l;

    iget-object v2, v2, Law1/l;->j:Ljava/lang/Object;

    check-cast v2, Ln62/k;

    new-instance v12, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v6}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v14

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x4

    invoke-direct/range {v12 .. v18}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-static {v6, v5, v10, v11, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v4

    iput v3, v0, Ldl0/g;->u:I

    invoke-virtual {v2, v12, v4, v0}, Ln62/k;->g(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    :cond_c
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
