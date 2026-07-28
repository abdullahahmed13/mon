.class public final Ln62/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/features/yield/home/api/model/ConversionRate;

.field public final synthetic B:Ljava/lang/Integer;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ln62/k;

.field public final synthetic x:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lco/mona/android/core/data/utils/CurrencyInputType;


# direct methods
.method public constructor <init>(Ln62/k;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln62/e;->w:Ln62/k;

    iput-object p2, p0, Ln62/e;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object p3, p0, Ln62/e;->y:Ljava/lang/String;

    iput-object p4, p0, Ln62/e;->z:Lco/mona/android/core/data/utils/CurrencyInputType;

    iput-object p5, p0, Ln62/e;->A:Lco/mona/android/features/yield/home/api/model/ConversionRate;

    iput-object p6, p0, Ln62/e;->B:Ljava/lang/Integer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Ln62/e;

    iget-object v5, p0, Ln62/e;->A:Lco/mona/android/features/yield/home/api/model/ConversionRate;

    iget-object v6, p0, Ln62/e;->B:Ljava/lang/Integer;

    iget-object v1, p0, Ln62/e;->w:Ln62/k;

    iget-object v2, p0, Ln62/e;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v3, p0, Ln62/e;->y:Ljava/lang/String;

    iget-object v4, p0, Ln62/e;->z:Lco/mona/android/core/data/utils/CurrencyInputType;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ln62/e;-><init>(Ln62/k;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ln62/e;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln62/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ln62/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln62/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Ln62/e;->u:I

    iget-object v4, p0, Ln62/e;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v6, p0, Ln62/e;->z:Lco/mona/android/core/data/utils/CurrencyInputType;

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ln62/e;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Ln62/c;

    iget-object v3, p0, Ln62/e;->w:Ln62/k;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v6, v5}, Ln62/c;-><init>(Ln62/k;Lco/mona/android/core/data/utils/CurrencyInputType;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    invoke-static {p1, v5, v5, v2, v7}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    new-instance v8, Ln62/d;

    invoke-direct {v8, v3, v4, v5}, Ln62/d;-><init>(Ln62/k;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5, v5, v8, v7}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    const/4 v3, 0x2

    new-array v3, v3, [Lag3/i0;

    const/4 v5, 0x0

    aput-object v2, v3, v5

    aput-object p1, v3, v0

    iput v0, p0, Ln62/e;->u:I

    invoke-static {v3, p0}, Lag3/g0;->i([Lag3/i0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object v5, p0, Ln62/e;->y:Ljava/lang/String;

    iget-object v3, p0, Ln62/e;->w:Ln62/k;

    iget-object v7, p0, Ln62/e;->A:Lco/mona/android/features/yield/home/api/model/ConversionRate;

    iget-object v8, p0, Ln62/e;->B:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v8}, Ln62/k;->f(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
