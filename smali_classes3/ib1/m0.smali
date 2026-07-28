.class public final Lib1/m0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Lkb1/f0;

.field public synthetic w:Ltf3/f;

.field public synthetic x:Z


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lib1/m0;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lib1/m0;->u:I

    check-cast p1, Lkb1/f0;

    check-cast p2, Ltf3/f;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lib1/m0;

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p4}, Lib1/m0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lib1/m0;->v:Lkb1/f0;

    iput-object p2, v0, Lib1/m0;->w:Ltf3/f;

    iput-boolean p3, v0, Lib1/m0;->x:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lib1/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lib1/m0;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p4}, Lib1/m0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lib1/m0;->v:Lkb1/f0;

    iput-object p2, v0, Lib1/m0;->w:Ltf3/f;

    iput-boolean p3, v0, Lib1/m0;->x:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lib1/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lib1/m0;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lib1/m0;->v:Lkb1/f0;

    iget-object v0, p0, Lib1/m0;->w:Ltf3/f;

    iget-boolean v1, p0, Lib1/m0;->x:Z

    new-instance v2, Lkb1/g0;

    invoke-direct {v2, p1, v0, v1}, Lkb1/g0;-><init>(Lkb1/f0;Ltf3/f;Z)V

    return-object v2

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lib1/m0;->v:Lkb1/f0;

    iget-object v0, p0, Lib1/m0;->w:Ltf3/f;

    iget-boolean v1, p0, Lib1/m0;->x:Z

    new-instance v2, Lkb1/g0;

    invoke-direct {v2, p1, v0, v1}, Lkb1/g0;-><init>(Lkb1/f0;Ltf3/f;Z)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
