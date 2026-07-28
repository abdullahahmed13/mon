.class public final Lae1/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lai/i0;

.field public final b:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lkotlinx/coroutines/flow/e4;

.field public final f:Lkotlinx/coroutines/flow/m3;

.field public final g:Lkotlinx/coroutines/flow/m3;

.field public final h:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/e4;Lai/i0;Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/internal/c;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lae1/k0;->a:Lai/i0;

    iput-object p3, p0, Lae1/k0;->b:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    iput-object p4, p0, Lae1/k0;->c:Ljava/lang/String;

    iput-object p5, p0, Lae1/k0;->d:Ljava/lang/String;

    new-instance v0, Landroidx/compose/ui/text/input/TextFieldValue;

    const p2, 0x7fffffff

    invoke-static {p2}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v2

    const-string v1, ""

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lae1/k0;->e:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    iput-object p3, p0, Lae1/k0;->f:Lkotlinx/coroutines/flow/m3;

    new-instance p3, La22/v;

    const/4 p4, 0x0

    const/4 p5, 0x1

    invoke-direct {p3, p0, p4, p5}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p5, Lal/d;

    const/16 v0, 0x12

    invoke-direct {p5, p1, p2, p3, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v0, Lzd1/i1;->a:Lzd1/i1;

    invoke-static {p5, p6, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p5

    iput-object p5, p0, Lae1/k0;->g:Lkotlinx/coroutines/flow/m3;

    new-instance v0, Lae1/j0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p4, v1}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p2, p5, v0}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p1, p6, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lae1/k0;->h:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)V
    .locals 8

    sget-object v0, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    const/4 v1, 0x2

    if-gez v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0, p2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lpf0/l;->o(Ljava/math/BigDecimal;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroidx/compose/ui/text/input/TextFieldValue;

    const p1, 0x7fffffff

    invoke-static {p1}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v3

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lae1/k0;->e:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void
.end method
