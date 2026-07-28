.class public final Ljp1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Lip1/o1;

.field public synthetic w:Ltf3/f;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Ljp1/e;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljp1/e;->u:I

    check-cast p1, Lip1/o1;

    check-cast p2, Ltf3/f;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljp1/e;

    const/4 v1, 0x3

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, p3}, Ljp1/e;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljp1/e;->v:Lip1/o1;

    iput-object p2, v0, Ljp1/e;->w:Ltf3/f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljp1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Ljp1/e;

    const/4 v1, 0x3

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, p3}, Ljp1/e;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljp1/e;->v:Lip1/o1;

    iput-object p2, v0, Ljp1/e;->w:Ltf3/f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljp1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Ljp1/e;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, p3}, Ljp1/e;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljp1/e;->v:Lip1/o1;

    iput-object p2, v0, Ljp1/e;->w:Ltf3/f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljp1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    new-instance v0, Ljp1/e;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p3}, Ljp1/e;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljp1/e;->v:Lip1/o1;

    iput-object p2, v0, Ljp1/e;->w:Ltf3/f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljp1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    new-instance v0, Ljp1/e;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p3}, Ljp1/e;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljp1/e;->v:Lip1/o1;

    iput-object p2, v0, Ljp1/e;->w:Ltf3/f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljp1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljp1/e;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljp1/e;->v:Lip1/o1;

    iget-object v0, p0, Ljp1/e;->w:Ltf3/f;

    new-instance v1, Lip1/p1;

    invoke-direct {v1, p1, v0}, Lip1/p1;-><init>(Lip1/o1;Ltf3/f;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljp1/e;->v:Lip1/o1;

    iget-object v0, p0, Ljp1/e;->w:Ltf3/f;

    new-instance v1, Lip1/p1;

    invoke-direct {v1, p1, v0}, Lip1/p1;-><init>(Lip1/o1;Ltf3/f;)V

    return-object v1

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljp1/e;->v:Lip1/o1;

    iget-object v0, p0, Ljp1/e;->w:Ltf3/f;

    new-instance v1, Lip1/p1;

    invoke-direct {v1, p1, v0}, Lip1/p1;-><init>(Lip1/o1;Ltf3/f;)V

    return-object v1

    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljp1/e;->v:Lip1/o1;

    iget-object v0, p0, Ljp1/e;->w:Ltf3/f;

    new-instance v1, Lip1/p1;

    invoke-direct {v1, p1, v0}, Lip1/p1;-><init>(Lip1/o1;Ltf3/f;)V

    return-object v1

    :pswitch_3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljp1/e;->v:Lip1/o1;

    iget-object v0, p0, Ljp1/e;->w:Ltf3/f;

    new-instance v1, Lip1/p1;

    invoke-direct {v1, p1, v0}, Lip1/p1;-><init>(Lip1/o1;Ltf3/f;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
