.class public final Lae1/x0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public synthetic A:Lco/mona/android/features/equity/api/data/response/Asset;

.field public synthetic u:Landroidx/compose/ui/text/input/TextFieldValue;

.field public synthetic v:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

.field public synthetic w:Lzd1/d1;

.field public synthetic x:Lco/mona/android/core/data/model/Amount;

.field public synthetic y:Landroidx/compose/ui/text/input/TextFieldValue;

.field public synthetic z:Ljava/math/BigDecimal;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p2, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    check-cast p3, Lzd1/d1;

    check-cast p4, Lco/mona/android/core/data/model/Amount;

    check-cast p5, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p6, Ljava/math/BigDecimal;

    check-cast p7, Lco/mona/android/features/equity/api/data/response/Asset;

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/x0;

    invoke-direct {v0, p8}, Lae1/x0;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lae1/x0;->u:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object p2, v0, Lae1/x0;->v:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    iput-object p3, v0, Lae1/x0;->w:Lzd1/d1;

    iput-object p4, v0, Lae1/x0;->x:Lco/mona/android/core/data/model/Amount;

    iput-object p5, v0, Lae1/x0;->y:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object p6, v0, Lae1/x0;->z:Ljava/math/BigDecimal;

    iput-object p7, v0, Lae1/x0;->A:Lco/mona/android/features/equity/api/data/response/Asset;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lae1/x0;->u:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v0, p0, Lae1/x0;->v:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    iget-object v1, p0, Lae1/x0;->w:Lzd1/d1;

    iget-object v2, p0, Lae1/x0;->x:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p0, Lae1/x0;->y:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v5, p0, Lae1/x0;->z:Ljava/math/BigDecimal;

    iget-object v4, p0, Lae1/x0;->A:Lco/mona/android/features/equity/api/data/response/Asset;

    sget-object v6, Lae1/w0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v0, v7, :cond_2

    if-eq v0, v6, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Recurring buy is not supported in sell flow"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpf0/l;->m(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v10

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/Asset;->isFractional()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    sget-object v8, Lhd1/a;->a:Ljava/math/BigDecimal;

    :try_start_0
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v10}, Lpf0/l;->m(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v4, :cond_6

    :try_start_1
    new-instance p1, Lzd1/n1;

    const/4 v0, 0x0

    invoke-direct {p1, v10, v0}, Lzd1/n1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_2
    move-object v1, v10

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_6
    :try_start_2
    sget-object v2, Lae1/c1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v2, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v3, v7, :cond_8

    if-ne v3, v6, :cond_7

    :try_start_3
    invoke-virtual {v5, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    :goto_3
    move-object v9, v3

    goto :goto_4

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :try_start_4
    invoke-virtual {v5, v4}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    goto :goto_3

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v7, :cond_a

    if-ne v1, v6, :cond_9

    move-object v11, v8

    move v7, p1

    move-object v6, v0

    invoke-static/range {v4 .. v11}, Lae1/d1;->a(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;)Lzd1/j1;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v1, v10

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v1, v10

    :goto_5
    move-object p1, v0

    goto :goto_6

    :cond_9
    move-object v1, v10

    :try_start_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_a
    move v7, p1

    move-object v6, v0

    move-object v1, v10

    move-object v10, v8

    invoke-static/range {v4 .. v10}, Lae1/d1;->b(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Lzd1/j1;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_7

    :goto_6
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_7
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    new-instance p1, Lzd1/n1;

    invoke-direct {p1, v1, v0}, Lzd1/n1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    check-cast p1, Lzd1/j1;

    return-object p1
.end method
