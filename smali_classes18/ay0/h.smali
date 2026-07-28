.class public final Lay0/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public final synthetic A:Lay0/j;

.field public u:I

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Landroidx/compose/ui/text/input/TextFieldValue;

.field public synthetic x:Ljava/math/RoundingMode;

.field public synthetic y:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

.field public synthetic z:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;


# direct methods
.method public constructor <init>(Lay0/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lay0/h;->A:Lay0/j;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p3, Ljava/math/RoundingMode;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    check-cast p5, Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lay0/h;

    iget-object v1, p0, Lay0/h;->A:Lay0/j;

    invoke-direct {v0, v1, p6}, Lay0/h;-><init>(Lay0/j;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lay0/h;->v:Ljava/lang/String;

    iput-object p2, v0, Lay0/h;->w:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object p3, v0, Lay0/h;->x:Ljava/math/RoundingMode;

    iput-object p4, v0, Lay0/h;->y:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iput-object p5, v0, Lay0/h;->z:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lay0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lay0/h;->u:I

    iget-object v5, v0, Lay0/h;->A:Lay0/j;

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    iget-object v3, v0, Lay0/h;->z:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    iget-object v4, v0, Lay0/h;->y:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iget-object v6, v0, Lay0/h;->x:Ljava/math/RoundingMode;

    iget-object v7, v0, Lay0/h;->w:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v8, v0, Lay0/h;->v:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v8, v0, Lay0/h;->v:Ljava/lang/String;

    iget-object v7, v0, Lay0/h;->w:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v6, v0, Lay0/h;->x:Ljava/math/RoundingMode;

    iget-object v4, v0, Lay0/h;->y:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iget-object v9, v0, Lay0/h;->z:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    iput-object v8, v0, Lay0/h;->v:Ljava/lang/String;

    iput-object v7, v0, Lay0/h;->w:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object v6, v0, Lay0/h;->x:Ljava/math/RoundingMode;

    iput-object v4, v0, Lay0/h;->y:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iput-object v9, v0, Lay0/h;->z:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    iput v2, v0, Lay0/h;->u:I

    invoke-static {v5, v8, v0}, Lay0/j;->a(Lay0/j;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_2

    return-object v3

    :cond_2
    move-object v3, v9

    :goto_0
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v10, v5, Lay0/j;->d:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v7}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object v11

    const-wide v12, 0x174876e800L

    invoke-static {v12, v13}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v12

    const/4 v13, 0x0

    if-lez v12, :cond_3

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v13, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    if-gez v9, :cond_4

    move v12, v1

    goto :goto_1

    :cond_4
    move v12, v9

    :goto_1
    invoke-virtual {v11, v12, v6}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v12

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    new-instance v14, Lay0/a;

    new-instance v15, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v15, v12, v8}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-direct {v14, v6, v15, v4, v3}, Lay0/a;-><init>(Ljava/math/RoundingMode;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;)V

    invoke-static {v5, v14}, Lay0/j;->b(Lay0/j;Lay0/a;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v5, v14}, Lay0/j;->c(Lay0/j;Lay0/a;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    :goto_2
    invoke-virtual {v12, v11}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v7}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lco/mona/android/core/data/utils/TransactionUtil;->getFormatter()Ljava/text/DecimalFormat;

    move-result-object v4

    invoke-virtual {v4}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v4

    invoke-virtual {v4}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v4

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v7}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    move-object v14, v7

    goto :goto_3

    :cond_6
    move-object v14, v13

    :goto_3
    if-eqz v14, :cond_7

    invoke-virtual {v11}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v15

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x6

    const/16 v20, 0x0

    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object v7, v1

    :cond_7
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_8
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result v4

    new-array v5, v2, [C

    aput-char v4, v5, v1

    const/4 v1, 0x6

    invoke-static {v3, v5, v1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-lez v9, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v10}, Lco/mona/android/core/data/utils/TransactionUtil;->getFormatter()Ljava/text/DecimalFormat;

    move-result-object v2

    invoke-virtual {v2}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v2

    invoke-virtual {v2}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9, v1}, Lkotlin/text/t;->K(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v13, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v7}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    move-result-wide v15

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x4

    invoke-direct/range {v13 .. v19}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_b
    new-instance v2, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v10, v12}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    move-result-wide v4

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v8}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_c
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v13, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
