.class public final Las0/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Lwp0/p;

.field public synthetic w:Ljava/math/BigDecimal;

.field public synthetic x:Ljava/math/BigDecimal;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Las0/w;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Las0/w;->u:I

    check-cast p1, Lwp0/p;

    check-cast p2, Ljava/math/BigDecimal;

    check-cast p3, Ljava/math/BigDecimal;

    check-cast p4, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Las0/w;

    const/4 v1, 0x4

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, p4}, Las0/w;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Las0/w;->v:Lwp0/p;

    iput-object p2, v0, Las0/w;->w:Ljava/math/BigDecimal;

    iput-object p3, v0, Las0/w;->x:Ljava/math/BigDecimal;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Las0/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Las0/w;

    const/4 v1, 0x4

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, p4}, Las0/w;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Las0/w;->v:Lwp0/p;

    iput-object p2, v0, Las0/w;->w:Ljava/math/BigDecimal;

    iput-object p3, v0, Las0/w;->x:Ljava/math/BigDecimal;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Las0/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Las0/w;

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p4}, Las0/w;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Las0/w;->v:Lwp0/p;

    iput-object p2, v0, Las0/w;->w:Ljava/math/BigDecimal;

    iput-object p3, v0, Las0/w;->x:Ljava/math/BigDecimal;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Las0/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    new-instance v0, Las0/w;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p4}, Las0/w;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Las0/w;->v:Lwp0/p;

    iput-object p2, v0, Las0/w;->w:Ljava/math/BigDecimal;

    iput-object p3, v0, Las0/w;->x:Ljava/math/BigDecimal;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Las0/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    iget v0, p0, Las0/w;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Las0/w;->v:Lwp0/p;

    iget-object v0, p0, Las0/w;->w:Ljava/math/BigDecimal;

    iget-object v1, p0, Las0/w;->x:Ljava/math/BigDecimal;

    sget-object v2, Lwp0/p;->Quote:Lwp0/p;

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Las0/w;->v:Lwp0/p;

    iget-object v0, p0, Las0/w;->w:Ljava/math/BigDecimal;

    iget-object v1, p0, Las0/w;->x:Ljava/math/BigDecimal;

    sget-object v2, Lwp0/p;->Base:Lwp0/p;

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Las0/w;->v:Lwp0/p;

    iget-object v0, p0, Las0/w;->w:Ljava/math/BigDecimal;

    iget-object v1, p0, Las0/w;->x:Ljava/math/BigDecimal;

    sget-object v2, Lwp0/p;->Quote:Lwp0/p;

    if-ne p1, v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    return-object v0

    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Las0/w;->v:Lwp0/p;

    iget-object v0, p0, Las0/w;->w:Ljava/math/BigDecimal;

    iget-object v1, p0, Las0/w;->x:Ljava/math/BigDecimal;

    sget-object v2, Lwp0/p;->Base:Lwp0/p;

    if-ne p1, v2, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
