.class public final Ln62/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ln62/k;

.field public final synthetic v:Landroidx/compose/ui/text/input/TextFieldValue;


# direct methods
.method public constructor <init>(Ln62/k;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln62/d;->u:Ln62/k;

    iput-object p2, p0, Ln62/d;->v:Landroidx/compose/ui/text/input/TextFieldValue;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ln62/d;

    iget-object v0, p0, Ln62/d;->u:Ln62/k;

    iget-object v1, p0, Ln62/d;->v:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-direct {p1, v0, v1, p2}, Ln62/d;-><init>(Ln62/k;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln62/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ln62/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln62/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ln62/d;->u:Ln62/k;

    iget-object p1, p1, Ln62/k;->g:Lkotlinx/coroutines/flow/r3;

    iget-object v0, p0, Ln62/d;->v:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
