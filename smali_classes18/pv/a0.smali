.class public final Lpv/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lpv/g0;

.field public final synthetic w:Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;Lkotlin/coroutines/Continuation;Lpv/g0;)V
    .locals 0

    iput-object p3, p0, Lpv/a0;->v:Lpv/g0;

    iput-object p1, p0, Lpv/a0;->w:Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lpv/a0;

    iget-object v0, p0, Lpv/a0;->v:Lpv/g0;

    iget-object v1, p0, Lpv/a0;->w:Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;

    invoke-direct {p1, v1, p2, v0}, Lpv/a0;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;Lkotlin/coroutines/Continuation;Lpv/g0;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpv/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpv/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpv/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lpv/a0;->u:I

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

    iget-object p1, p0, Lpv/a0;->v:Lpv/g0;

    new-instance v1, Lpv/z;

    iget-object v3, p0, Lpv/a0;->w:Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lpv/z;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lpv/a0;->u:I

    iget-object p1, p1, Llv/b;->k0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
