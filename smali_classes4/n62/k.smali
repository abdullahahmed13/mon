.class public final Ln62/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Ln62/o;

.field public final c:Lkotlinx/coroutines/flow/Flow;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Lkotlinx/coroutines/flow/m3;

.field public final f:Llw0/q;

.field public final g:Lkotlinx/coroutines/flow/r3;

.field public final h:Laf3/n;

.field public final i:Lkotlinx/coroutines/flow/r3;

.field public final j:Laf3/n;

.field public final k:Laf3/n;

.field public final l:Laf3/n;

.field public final m:Lal/d;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ln62/o;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln62/k;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Ln62/k;->b:Ln62/o;

    iput-object p3, p0, Ln62/k;->c:Lkotlinx/coroutines/flow/Flow;

    iput-object p4, p0, Ln62/k;->d:Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Llw0/q;

    const/16 v0, 0xc

    invoke-direct {p2, p3, v0}, Llw0/q;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    sget-object v1, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v0

    const-string v1, ""

    invoke-static {p2, p1, v0, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ln62/k;->e:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Llw0/q;

    const/16 p2, 0xd

    invoke-direct {p1, p4, p2}, Llw0/q;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object p1, p0, Ln62/k;->f:Llw0/q;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p4, 0x0

    const/4 v0, 0x6

    invoke-static {p1, p2, p4, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v1

    iput-object v1, p0, Ln62/k;->g:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Ln62/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ln62/a;-><init>(Ln62/k;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Ln62/k;->h:Laf3/n;

    invoke-static {p1, p2, p4, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Ln62/k;->i:Lkotlinx/coroutines/flow/r3;

    new-instance p1, Ln62/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ln62/a;-><init>(Ln62/k;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ln62/k;->j:Laf3/n;

    new-instance p1, Lmw/i;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lmw/i;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ln62/k;->k:Laf3/n;

    new-instance p1, Ln62/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ln62/a;-><init>(Ln62/k;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ln62/k;->l:Laf3/n;

    invoke-virtual {p0}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    new-instance p2, Lif2/i;

    const/4 v0, 0x3

    const/16 v1, 0x12

    invoke-direct {p2, v0, v1, p4}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p4, Lal/d;

    const/16 v0, 0x12

    invoke-direct {p4, p1, p3, p2, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p4, p0, Ln62/k;->m:Lal/d;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 16

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/utils/CurrencyInputType;->next()Lco/mona/android/core/data/utils/CurrencyInputType;

    move-result-object v4

    sget-object v0, Ln62/b;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v1, :cond_4

    if-ne v0, v3, :cond_3

    invoke-virtual/range {p0 .. p0}, Ln62/k;->d()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/SharedFlow;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigDecimal;

    if-eqz v0, :cond_1

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    sget-object v3, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v0, v2, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v8

    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    move-object/from16 v3, p3

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    sget-object v1, Lco/mona/android/core/data/utils/CurrencyInputUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyInputUtil;

    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/yield/home/api/model/ConversionRate;->getRate()Ljava/math/BigDecimal;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_6
    if-eqz p4, :cond_7

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_7
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Ln62/k;->d()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    invoke-interface {v3}, Lkotlinx/coroutines/flow/SharedFlow;->a()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/math/BigDecimal;

    if-nez v3, :cond_8

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_8
    sget-object v6, Lco/mona/android/core/data/utils/CurrencyInputType;->CRYPTO:Lco/mona/android/core/data/utils/CurrencyInputType;

    invoke-virtual {v1, v5, v2, v3, v6}, Lco/mona/android/core/data/utils/CurrencyInputUtil;->convert(Ljava/math/BigDecimal;ILjava/math/BigDecimal;Lco/mona/android/core/data/utils/CurrencyInputType;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v2, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-static {v0}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v11

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ln62/e;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Ln62/e;-><init>(Ln62/k;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    move-object/from16 v2, p0

    iget-object v3, v2, Ln62/k;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v8, v8, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final b()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Ln62/k;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final c()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Ln62/k;->k:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final d()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Ln62/k;->j:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final e()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Ln62/k;->l:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final f(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Ljava/lang/Integer;)V
    .locals 10

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v4

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/AnnotatedString;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v2, p1

    sget-object p1, Lco/mona/android/core/data/utils/CurrencyInputType;->FIAT:Lco/mona/android/core/data/utils/CurrencyInputType;

    if-ne p3, p1, :cond_1

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v4

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    new-instance v2, Landroidx/compose/ui/text/input/TextFieldValue;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-string v3, ""

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    move-object p1, v2

    :goto_0
    sget-object v0, Ln62/b;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v0, v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    sget-object v5, Lco/mona/android/core/data/utils/CurrencyInputUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyInputUtil;

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    invoke-static {v6, p2, v7, v1}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v8}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v6, v9, v2}, Lco/mona/android/core/data/utils/CurrencyInputUtil;->inputNumberValidation(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2, v7, v1}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    invoke-static {v8, p2, v1, v3, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p2

    new-instance v2, Ljava/math/BigDecimal;

    const-string v6, "1000000000000"

    invoke-direct {v2, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_5

    goto :goto_3

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {p4}, Lco/mona/android/features/yield/home/api/model/ConversionRate;->getRate()Ljava/math/BigDecimal;

    move-result-object p4

    if-nez p4, :cond_7

    :cond_6
    sget-object p4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_7
    if-eqz p5, :cond_8

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_8
    move v2, v1

    :goto_2
    invoke-virtual {v5, p4, v2, p2, p3}, Lco/mona/android/core/data/utils/CurrencyInputUtil;->convert(Ljava/math/BigDecimal;ILjava/math/BigDecimal;Lco/mona/android/core/data/utils/CurrencyInputType;)Ljava/math/BigDecimal;

    move-result-object p4

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    iget-object v0, p0, Ln62/k;->g:Lkotlinx/coroutines/flow/r3;

    iget-object v2, p0, Ln62/k;->i:Lkotlinx/coroutines/flow/r3;

    if-eq p3, v4, :cond_b

    if-ne p3, v3, :cond_a

    if-eqz p5, :cond_9

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_9
    sget-object p3, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p2, v1, p3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {v2, p2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    if-eqz p5, :cond_c

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_c
    sget-object p2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p4, v1, p2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {v2, p2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :cond_d
    :goto_3
    return-void
.end method

.method public final g(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Ln62/j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ln62/j;

    iget v1, v0, Ln62/j;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln62/j;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln62/j;

    invoke-direct {v0, p0, p3}, Ln62/j;-><init>(Ln62/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Ln62/j;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ln62/j;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Ln62/j;->v:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object p2, v0, Ln62/j;->u:Ln62/k;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Ln62/k;->i:Lkotlinx/coroutines/flow/r3;

    iput-object p0, v0, Ln62/j;->u:Ln62/k;

    iput-object p1, v0, Ln62/j;->v:Landroidx/compose/ui/text/input/TextFieldValue;

    iput v4, v0, Ln62/j;->y:I

    invoke-virtual {p3, p2, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, p0

    :goto_1
    iget-object p2, p2, Ln62/k;->g:Lkotlinx/coroutines/flow/r3;

    const/4 p3, 0x0

    iput-object p3, v0, Ln62/j;->u:Ln62/k;

    iput-object p3, v0, Ln62/j;->v:Landroidx/compose/ui/text/input/TextFieldValue;

    iput v3, v0, Ln62/j;->y:I

    invoke-virtual {p2, p1, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
