.class public final Ldr/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Ldr/h;


# direct methods
.method public constructor <init>(Ldr/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldr/b;->v:Ldr/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ldr/b;

    iget-object v1, p0, Ldr/b;->v:Ldr/h;

    invoke-direct {v0, v1, p1}, Ldr/b;-><init>(Ldr/h;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Ldr/b;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldr/b;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Ldr/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Ldr/b;->u:I

    iget-object v9, v5, Ldr/b;->v:Ldr/h;

    const/4 v10, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v9, Ldr/h;->c:Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase;

    iput v1, v5, Ldr/b;->u:I

    const/16 v6, 0xe

    const/4 v7, 0x0

    const-string v1, "App Credit Card Upgrade Button Clicked"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase$DefaultImpls;->sendTrackingEvent$default(Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, v9, Ldr/h;->b:Luq/s0;

    sget-object v1, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->CREDIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    new-instance v11, Laa2/c;

    const-class v14, Ldr/h;

    const-string v15, "sentCardHomeEvent"

    const/4 v12, 0x2

    iget-object v13, v5, Ldr/b;->v:Ldr/h;

    const-string v16, "sentCardHomeEvent(Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/16 v17, 0x0

    const/16 v18, 0x5

    invoke-direct/range {v11 .. v18}, Laa2/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput v10, v5, Ldr/b;->u:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v11, v5}, Luq/s0;->b(Lco/mona/android/feature/card/api/data/model/CardPaymentType;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    :goto_1
    return-object v8

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
