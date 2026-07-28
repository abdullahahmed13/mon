.class public final Lbq2/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:Lbq2/i;

.field public final synthetic v:Lcom/airbnb/lottie/j;

.field public final synthetic w:F

.field public final synthetic x:I

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lbq2/i;Lcom/airbnb/lottie/j;FIZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbq2/h;->u:Lbq2/i;

    iput-object p2, p0, Lbq2/h;->v:Lcom/airbnb/lottie/j;

    iput p3, p0, Lbq2/h;->w:F

    iput p4, p0, Lbq2/h;->x:I

    iput-boolean p5, p0, Lbq2/h;->y:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lbq2/h;

    iget v4, p0, Lbq2/h;->x:I

    iget-boolean v5, p0, Lbq2/h;->y:Z

    iget-object v1, p0, Lbq2/h;->u:Lbq2/i;

    iget-object v2, p0, Lbq2/h;->v:Lcom/airbnb/lottie/j;

    iget v3, p0, Lbq2/h;->w:F

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lbq2/h;-><init>(Lbq2/i;Lcom/airbnb/lottie/j;FIZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lbq2/h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbq2/h;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lbq2/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbq2/h;->u:Lbq2/i;

    iget-object v0, p1, Lbq2/i;->i:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lbq2/h;->v:Lcom/airbnb/lottie/j;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget v0, p0, Lbq2/h;->w:F

    invoke-virtual {p1, v0}, Lbq2/i;->f(F)V

    iget v0, p0, Lbq2/h;->x:I

    invoke-virtual {p1, v0}, Lbq2/i;->e(I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p1, Lbq2/i;->a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lbq2/h;->y:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p1, p1, Lbq2/i;->l:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
