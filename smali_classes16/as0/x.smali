.class public final Las0/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Ljava/math/BigDecimal;

.field public synthetic y:Ljava/math/BigDecimal;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Las0/x;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Las0/x;->u:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/math/BigDecimal;

    check-cast p4, Ljava/math/BigDecimal;

    check-cast p5, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Las0/x;

    const/4 v1, 0x5

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, p5}, Las0/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Las0/x;->v:Ljava/lang/String;

    iput-object p2, v0, Las0/x;->w:Ljava/lang/String;

    iput-object p3, v0, Las0/x;->x:Ljava/math/BigDecimal;

    iput-object p4, v0, Las0/x;->y:Ljava/math/BigDecimal;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Las0/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Las0/x;

    const/4 v1, 0x5

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, p5}, Las0/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Las0/x;->v:Ljava/lang/String;

    iput-object p2, v0, Las0/x;->w:Ljava/lang/String;

    iput-object p3, v0, Las0/x;->x:Ljava/math/BigDecimal;

    iput-object p4, v0, Las0/x;->y:Ljava/math/BigDecimal;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Las0/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Las0/x;

    const/4 v1, 0x5

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, p5}, Las0/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Las0/x;->v:Ljava/lang/String;

    iput-object p2, v0, Las0/x;->w:Ljava/lang/String;

    iput-object p3, v0, Las0/x;->x:Ljava/math/BigDecimal;

    iput-object p4, v0, Las0/x;->y:Ljava/math/BigDecimal;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Las0/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    new-instance v0, Las0/x;

    const/4 v1, 0x5

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, p5}, Las0/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Las0/x;->v:Ljava/lang/String;

    iput-object p2, v0, Las0/x;->w:Ljava/lang/String;

    iput-object p3, v0, Las0/x;->x:Ljava/math/BigDecimal;

    iput-object p4, v0, Las0/x;->y:Ljava/math/BigDecimal;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Las0/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    new-instance v0, Las0/x;

    const/4 v1, 0x5

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p5}, Las0/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Las0/x;->v:Ljava/lang/String;

    iput-object p2, v0, Las0/x;->w:Ljava/lang/String;

    iput-object p3, v0, Las0/x;->x:Ljava/math/BigDecimal;

    iput-object p4, v0, Las0/x;->y:Ljava/math/BigDecimal;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Las0/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    new-instance v0, Las0/x;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p5}, Las0/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Las0/x;->v:Ljava/lang/String;

    iput-object p2, v0, Las0/x;->w:Ljava/lang/String;

    iput-object p3, v0, Las0/x;->x:Ljava/math/BigDecimal;

    iput-object p4, v0, Las0/x;->y:Ljava/math/BigDecimal;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Las0/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget v1, p0, Las0/x;->u:I

    packed-switch v1, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Las0/x;->v:Ljava/lang/String;

    iget-object v0, p0, Las0/x;->w:Ljava/lang/String;

    iget-object v1, p0, Las0/x;->x:Ljava/math/BigDecimal;

    iget-object v2, p0, Las0/x;->y:Ljava/math/BigDecimal;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    return-object v1

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Las0/x;->v:Ljava/lang/String;

    iget-object v1, p0, Las0/x;->w:Ljava/lang/String;

    iget-object v2, p0, Las0/x;->x:Ljava/math/BigDecimal;

    iget-object v3, p0, Las0/x;->y:Ljava/math/BigDecimal;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_2

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0, v2, p1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0, v3, p1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Las0/x;->v:Ljava/lang/String;

    iget-object v0, p0, Las0/x;->w:Ljava/lang/String;

    iget-object v1, p0, Las0/x;->x:Ljava/math/BigDecimal;

    iget-object v2, p0, Las0/x;->y:Ljava/math/BigDecimal;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    return-object v1

    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Las0/x;->v:Ljava/lang/String;

    iget-object v0, p0, Las0/x;->w:Ljava/lang/String;

    iget-object v1, p0, Las0/x;->x:Ljava/math/BigDecimal;

    iget-object v2, p0, Las0/x;->y:Ljava/math/BigDecimal;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    return-object v1

    :pswitch_3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Las0/x;->v:Ljava/lang/String;

    iget-object v1, p0, Las0/x;->w:Ljava/lang/String;

    iget-object v2, p0, Las0/x;->x:Ljava/math/BigDecimal;

    iget-object v3, p0, Las0/x;->y:Ljava/math/BigDecimal;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v2, :cond_6

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0, v2, p1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    if-eqz v3, :cond_6

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0, v3, p1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_6
    :goto_4
    return-object v0

    :pswitch_4
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Las0/x;->v:Ljava/lang/String;

    iget-object v0, p0, Las0/x;->w:Ljava/lang/String;

    iget-object v1, p0, Las0/x;->x:Ljava/math/BigDecimal;

    iget-object v2, p0, Las0/x;->y:Ljava/math/BigDecimal;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_5

    :cond_7
    move-object v1, v2

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
