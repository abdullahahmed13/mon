.class public final Lw42/y1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lw42/b2;

.field public final synthetic w:Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;Lkotlin/coroutines/Continuation;Lw42/b2;)V
    .locals 0

    iput-object p3, p0, Lw42/y1;->v:Lw42/b2;

    iput-object p1, p0, Lw42/y1;->w:Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lw42/y1;

    iget-object v0, p0, Lw42/y1;->v:Lw42/b2;

    iget-object v1, p0, Lw42/y1;->w:Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;

    invoke-direct {p1, v1, p2, v0}, Lw42/y1;-><init>(Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;Lkotlin/coroutines/Continuation;Lw42/b2;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw42/y1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lw42/y1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw42/y1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lw42/y1;->u:I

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

    iget-object p1, p0, Lw42/y1;->v:Lw42/b2;

    iput v2, p0, Lw42/y1;->u:I

    iget-object v1, p0, Lw42/y1;->w:Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;

    iget-object p1, p1, Lw42/b2;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
