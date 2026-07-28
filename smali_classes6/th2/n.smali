.class public final Lth2/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lth2/g0;

.field public final synthetic w:Llb2/t;

.field public final synthetic x:Llb2/t;

.field public final synthetic y:Llb2/t;


# direct methods
.method public constructor <init>(Lth2/g0;Llb2/t;Llb2/t;Llb2/t;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lth2/n;->v:Lth2/g0;

    iput-object p2, p0, Lth2/n;->w:Llb2/t;

    iput-object p3, p0, Lth2/n;->x:Llb2/t;

    iput-object p4, p0, Lth2/n;->y:Llb2/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lth2/n;

    iget-object v3, p0, Lth2/n;->x:Llb2/t;

    iget-object v4, p0, Lth2/n;->y:Llb2/t;

    iget-object v1, p0, Lth2/n;->v:Lth2/g0;

    iget-object v2, p0, Lth2/n;->w:Llb2/t;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lth2/n;-><init>(Lth2/g0;Llb2/t;Llb2/t;Llb2/t;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lth2/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lth2/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lth2/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lth2/n;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lth2/n;->v:Lth2/g0;

    check-cast p1, Lth2/z;

    iget-boolean v1, p1, Lth2/z;->a:Z

    if-nez v1, :cond_6

    iget-object p1, p1, Lth2/z;->d:Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;

    sget-object v1, Lth2/m;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_3

    goto :goto_1

    :cond_3
    iput v2, p0, Lth2/n;->u:I

    iget-object p1, p0, Lth2/n;->y:Llb2/t;

    invoke-virtual {p1, p0}, Llb2/t;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_0

    :cond_4
    iput v3, p0, Lth2/n;->u:I

    iget-object p1, p0, Lth2/n;->x:Llb2/t;

    invoke-virtual {p1, p0}, Llb2/t;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_0

    :cond_5
    iput v4, p0, Lth2/n;->u:I

    iget-object p1, p0, Lth2/n;->w:Llb2/t;

    invoke-virtual {p1, p0}, Llb2/t;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_0
    return-object v0

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
