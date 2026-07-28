.class public final Law1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Lco/mona/android/core/data/utils/CurrencyInputType;

.field public synthetic x:Landroidx/compose/ui/text/input/TextFieldValue;

.field public synthetic y:Ljava/lang/String;

.field public synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Law1/c;->u:I

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Law1/c;->u:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast p3, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Law1/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p6}, Law1/c;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Law1/c;->v:Ljava/lang/String;

    iput-object p2, v0, Law1/c;->w:Lco/mona/android/core/data/utils/CurrencyInputType;

    iput-object p3, v0, Law1/c;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object p4, v0, Law1/c;->y:Ljava/lang/String;

    iput-object p5, v0, Law1/c;->z:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Law1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Law1/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p6}, Law1/c;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Law1/c;->v:Ljava/lang/String;

    iput-object p2, v0, Law1/c;->w:Lco/mona/android/core/data/utils/CurrencyInputType;

    iput-object p3, v0, Law1/c;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object p4, v0, Law1/c;->y:Ljava/lang/String;

    iput-object p5, v0, Law1/c;->z:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Law1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Law1/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p6}, Law1/c;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Law1/c;->v:Ljava/lang/String;

    iput-object p2, v0, Law1/c;->w:Lco/mona/android/core/data/utils/CurrencyInputType;

    iput-object p3, v0, Law1/c;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object p4, v0, Law1/c;->y:Ljava/lang/String;

    iput-object p5, v0, Law1/c;->z:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Law1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    new-instance v0, Law1/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p6}, Law1/c;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Law1/c;->v:Ljava/lang/String;

    iput-object p2, v0, Law1/c;->w:Lco/mona/android/core/data/utils/CurrencyInputType;

    iput-object p3, v0, Law1/c;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object p4, v0, Law1/c;->y:Ljava/lang/String;

    iput-object p5, v0, Law1/c;->z:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Law1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget v3, p0, Law1/c;->u:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Law1/c;->v:Ljava/lang/String;

    iget-object v3, p0, Law1/c;->w:Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v4, p0, Law1/c;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v11, p0, Law1/c;->y:Ljava/lang/String;

    iget-object v12, p0, Law1/c;->z:Ljava/lang/String;

    sget-object v5, Lzx1/a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-eq v3, v2, :cond_2

    if-ne v3, v1, :cond_1

    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1, v0}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v4

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    new-instance p1, Lkotlin/Triple;

    invoke-direct {p1, v4, v11, v12}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Law1/c;->v:Ljava/lang/String;

    iget-object v3, p0, Law1/c;->w:Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v4, p0, Law1/c;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v11, p0, Law1/c;->y:Ljava/lang/String;

    iget-object v12, p0, Law1/c;->z:Ljava/lang/String;

    sget-object v5, Lpx1/s;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-eq v3, v2, :cond_5

    if-ne v3, v1, :cond_4

    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1, v0}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v4

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_1
    new-instance p1, Lkotlin/Triple;

    invoke-direct {p1, v4, v11, v12}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_1
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Law1/c;->v:Ljava/lang/String;

    iget-object v3, p0, Law1/c;->w:Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v4, p0, Law1/c;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v11, p0, Law1/c;->y:Ljava/lang/String;

    iget-object v12, p0, Law1/c;->z:Ljava/lang/String;

    sget-object v5, Lew1/b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-eq v3, v2, :cond_8

    if-ne v3, v1, :cond_7

    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1, v0}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v4

    goto :goto_2

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_2
    new-instance p1, Lkotlin/Triple;

    invoke-direct {p1, v4, v11, v12}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_2
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Law1/c;->v:Ljava/lang/String;

    iget-object v3, p0, Law1/c;->w:Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v4, p0, Law1/c;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v11, p0, Law1/c;->y:Ljava/lang/String;

    iget-object v12, p0, Law1/c;->z:Ljava/lang/String;

    sget-object v5, Law1/b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-eq v3, v2, :cond_b

    if-ne v3, v1, :cond_a

    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1, v0}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v4

    goto :goto_3

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    :goto_3
    new-instance p1, Lkotlin/Triple;

    invoke-direct {p1, v4, v11, v12}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
