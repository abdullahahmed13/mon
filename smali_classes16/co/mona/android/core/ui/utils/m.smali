.class public final Lco/mona/android/core/ui/utils/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Landroidx/navigation/v;

.field public final synthetic w:Lbj/c;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/navigation/v;Lbj/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/ui/utils/m;->v:Landroidx/navigation/v;

    iput-object p2, p0, Lco/mona/android/core/ui/utils/m;->w:Lbj/c;

    iput-object p3, p0, Lco/mona/android/core/ui/utils/m;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lco/mona/android/core/ui/utils/m;

    iget-object v0, p0, Lco/mona/android/core/ui/utils/m;->w:Lbj/c;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/m;->x:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/ui/utils/m;->v:Landroidx/navigation/v;

    invoke-direct {p1, v2, v0, v1, p2}, Lco/mona/android/core/ui/utils/m;-><init>(Landroidx/navigation/v;Lbj/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/ui/utils/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/ui/utils/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/ui/utils/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/core/ui/utils/m;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/ui/utils/m;->v:Landroidx/navigation/v;

    iget-object p1, p1, Landroidx/navigation/v;->b:Lx7/i;

    iget-object p1, p1, Lx7/i;->z:Lkotlinx/coroutines/flow/r3;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    new-instance v1, Lbk1/g;

    iget-object v3, p0, Lco/mona/android/core/ui/utils/m;->w:Lbj/c;

    iget-object v4, p0, Lco/mona/android/core/ui/utils/m;->x:Ljava/lang/String;

    const/16 v5, 0xb

    invoke-direct {v1, v3, v4, v5}, Lbk1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lco/mona/android/core/ui/utils/m;->u:I

    iget-object p1, p1, Lkotlinx/coroutines/flow/l3;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
