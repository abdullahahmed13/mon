.class public final Lae1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/StateFlow;

.field public final b:Lai/i0;

.field public final c:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lkotlinx/coroutines/internal/c;

.field public final h:Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

.field public final i:Lkotlinx/coroutines/flow/e4;

.field public final j:Lkotlinx/coroutines/flow/m3;

.field public final k:Lkotlinx/coroutines/flow/r3;

.field public final l:Lkotlinx/coroutines/flow/l3;

.field public final m:Lkotlinx/coroutines/flow/m3;

.field public final n:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/m3;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/m3;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/m3;Lkotlinx/coroutines/flow/l3;Lai/i0;Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/internal/c;)V
    .locals 13

    move-object/from16 v0, p17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p4

    iput-object v5, p0, Lae1/m;->a:Lkotlinx/coroutines/flow/StateFlow;

    move-object/from16 v1, p12

    iput-object v1, p0, Lae1/m;->b:Lai/i0;

    move-object/from16 v1, p13

    iput-object v1, p0, Lae1/m;->c:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    move-object/from16 v1, p14

    iput-object v1, p0, Lae1/m;->d:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, p0, Lae1/m;->e:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, p0, Lae1/m;->f:Ljava/lang/String;

    iput-object v0, p0, Lae1/m;->g:Lkotlinx/coroutines/internal/c;

    new-instance v1, Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

    const v2, 0x7fffffff

    invoke-direct {v1, v2}, Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;-><init>(I)V

    iput-object v1, p0, Lae1/m;->h:Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

    new-instance v6, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-static {v2}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v8

    const-string v7, ""

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Lae1/m;->i:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, p0, Lae1/m;->j:Lkotlinx/coroutines/flow/m3;

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x7

    invoke-static {v2, v2, v11, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v2

    iput-object v2, p0, Lae1/m;->k:Lkotlinx/coroutines/flow/r3;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    iput-object v2, p0, Lae1/m;->l:Lkotlinx/coroutines/flow/l3;

    new-instance v6, Lae1/d;

    const/4 v2, 0x0

    invoke-direct {v6, p0, v11, v2}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v6

    sget-object v12, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v6, v0, v12, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    new-instance v10, Lae1/b;

    const/4 v2, 0x0

    invoke-direct {v10, p0, v11, v2}, Lae1/b;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move-object/from16 v9, p10

    move-object/from16 v8, p11

    invoke-static/range {v1 .. v10}, Ly90/g;->l(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function10;)Lkotlinx/coroutines/flow/i3;

    move-result-object v6

    sget-object v2, Lzd1/q1;->a:Lzd1/q1;

    invoke-static {v6, v0, v12, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    iput-object v6, p0, Lae1/m;->m:Lkotlinx/coroutines/flow/m3;

    new-instance v2, Lae1/l;

    invoke-direct {v2, p0, v11}, Lae1/l;-><init>(Lae1/m;Lkotlin/coroutines/Continuation;)V

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object v11, v2

    move-object v2, p1

    invoke-static/range {v1 .. v11}, Ly90/g;->m(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function11;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    sget-object p2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState$Loading;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState$Loading;

    invoke-static {p1, v0, v12, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lae1/m;->n:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final a(Lae1/m;Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;Lco/mona/android/core/data/model/Amount;Landroidx/compose/ui/text/input/TextFieldValue;)Ljava/math/BigDecimal;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lae1/a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    invoke-virtual {p3}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpf0/l;->m(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Landroidx/compose/ui/text/input/TextFieldValue;)V
    .locals 9

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lae1/m;->h:Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object p1

    iget-object v0, p0, Lae1/m;->i:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void
.end method
