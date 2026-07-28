.class public final Lwh2/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Llb2/t;

.field public final synthetic B:Llb2/t;

.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public u:I

.field public final synthetic v:Lwh2/c1;

.field public final synthetic w:Llb2/t;

.field public final synthetic x:Llb2/t;

.field public final synthetic y:Llb2/t;

.field public final synthetic z:Llb2/t;


# direct methods
.method public constructor <init>(Lwh2/c1;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwh2/i0;->v:Lwh2/c1;

    iput-object p2, p0, Lwh2/i0;->w:Llb2/t;

    iput-object p3, p0, Lwh2/i0;->x:Llb2/t;

    iput-object p4, p0, Lwh2/i0;->y:Llb2/t;

    iput-object p5, p0, Lwh2/i0;->z:Llb2/t;

    iput-object p6, p0, Lwh2/i0;->A:Llb2/t;

    iput-object p7, p0, Lwh2/i0;->B:Llb2/t;

    iput-object p8, p0, Lwh2/i0;->C:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Lwh2/i0;

    iget-object v7, p0, Lwh2/i0;->B:Llb2/t;

    iget-object v8, p0, Lwh2/i0;->C:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lwh2/i0;->v:Lwh2/c1;

    iget-object v2, p0, Lwh2/i0;->w:Llb2/t;

    iget-object v3, p0, Lwh2/i0;->x:Llb2/t;

    iget-object v4, p0, Lwh2/i0;->y:Llb2/t;

    iget-object v5, p0, Lwh2/i0;->z:Llb2/t;

    iget-object v6, p0, Lwh2/i0;->A:Llb2/t;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lwh2/i0;-><init>(Lwh2/c1;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwh2/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwh2/i0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwh2/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lwh2/i0;->u:I

    iget-object v2, p0, Lwh2/i0;->v:Lwh2/c1;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, v2, Lwh2/c1;->A:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput p1, p0, Lwh2/i0;->u:I

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    :goto_0
    iget-object p1, v2, Lwh2/c1;->B:Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;

    sget-object v1, Lwh2/h0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    iget-object v1, p0, Lwh2/i0;->C:Landroidx/compose/runtime/MutableState;

    packed-switch p1, :pswitch_data_1

    goto :goto_2

    :pswitch_3
    const/4 p1, 0x7

    iput p1, p0, Lwh2/i0;->u:I

    iget-object p1, p0, Lwh2/i0;->B:Llb2/t;

    invoke-virtual {p1, p0}, Llb2/t;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :pswitch_4
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x6

    iput p1, p0, Lwh2/i0;->u:I

    iget-object p1, p0, Lwh2/i0;->A:Llb2/t;

    invoke-virtual {p1, p0}, Llb2/t;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :pswitch_5
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x5

    iput p1, p0, Lwh2/i0;->u:I

    iget-object p1, p0, Lwh2/i0;->z:Llb2/t;

    invoke-virtual {p1, p0}, Llb2/t;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :pswitch_6
    const/4 p1, 0x4

    iput p1, p0, Lwh2/i0;->u:I

    iget-object p1, p0, Lwh2/i0;->y:Llb2/t;

    invoke-virtual {p1, p0}, Llb2/t;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :pswitch_7
    const/4 p1, 0x3

    iput p1, p0, Lwh2/i0;->u:I

    iget-object p1, p0, Lwh2/i0;->x:Llb2/t;

    invoke-virtual {p1, p0}, Llb2/t;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :pswitch_8
    const/4 p1, 0x2

    iput p1, p0, Lwh2/i0;->u:I

    iget-object p1, p0, Lwh2/i0;->w:Llb2/t;

    invoke-virtual {p1, p0}, Llb2/t;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    :goto_1
    return-object v0

    :cond_1
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
