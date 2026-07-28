.class public final Lpc2/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;

.field public synthetic v:Loa/m;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;

    check-cast p2, Loa/m;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpc2/h0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpc2/h0;->u:Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;

    iput-object p2, v0, Lpc2/h0;->v:Loa/m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpc2/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpc2/h0;->u:Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;

    iget-object v0, p0, Lpc2/h0;->v:Loa/m;

    invoke-virtual {v0}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p1

    return-object p1
.end method
