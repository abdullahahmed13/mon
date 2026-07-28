.class public final Lnp/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:Loa/c;

.field public v:I

.field public synthetic w:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

.field public final synthetic x:Lnp/r0;


# direct methods
.method public constructor <init>(Lnp/r0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnp/z;->x:Lnp/r0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lnp/z;

    iget-object v0, p0, Lnp/z;->x:Lnp/r0;

    invoke-direct {p1, v0, p3}, Lnp/z;-><init>(Lnp/r0;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lnp/z;->w:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnp/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnp/z;->v:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v7, p0, Lnp/z;->x:Lnp/r0;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lnp/z;->u:Loa/c;

    iget-object v1, p0, Lnp/z;->w:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, p0

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lnp/z;->u:Loa/c;

    iget-object v3, p0, Lnp/z;->w:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, p0

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lnp/z;->w:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v1

    move-object v1, p0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v9, p0, Lnp/z;->w:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object p1, v7, Lnp/r0;->s1:Lkotlinx/coroutines/flow/e4;

    :goto_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iput-object v9, p0, Lnp/z;->w:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput v4, p0, Lnp/z;->v:I

    const/4 v12, 0x2

    const/4 v13, 0x0

    iget-object v8, v7, Lnp/r0;->e0:Lco/mona/android/feature/card/api/data/usecase/GetCardApplicationPreviewUseCase;

    const/4 v10, 0x0

    move-object v11, p0

    invoke-static/range {v8 .. v13}, Lco/mona/android/feature/card/api/data/usecase/GetCardApplicationPreviewUseCase$DefaultImpls;->invoke$default(Lco/mona/android/feature/card/api/data/usecase/GetCardApplicationPreviewUseCase;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, v11

    if-ne p1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v4, v9

    :goto_1
    check-cast p1, Loa/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, p1, Loa/a;

    if-eqz v5, :cond_6

    move-object v5, p1

    check-cast v5, Loa/a;

    iget-object v5, v5, Loa/a;->b:Ljava/lang/Object;

    move-object v13, v5

    check-cast v13, Ljava/lang/Throwable;

    iget-object v5, v7, Lnp/r0;->s1:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v5, Lnp/y;

    const-string v10, "addEvent(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent;)V"

    const/4 v11, 0x4

    const/4 v6, 0x2

    const-class v8, Lnp/r0;

    const-string v9, "addEvent"

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lnp/y;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v4, v1, Lnp/z;->w:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object p1, v1, Lnp/z;->u:Loa/c;

    iput v3, v1, Lnp/z;->v:I

    iget-object v3, v7, Lnp/r0;->i0:Lmp/d;

    invoke-virtual {v3, v13, v5, p0}, Lmp/d;->a(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function2;Lnp/z;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v4

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, p1, Loa/b;

    if-eqz v4, :cond_9

    move-object v4, p1

    check-cast v4, Loa/b;

    iget-object v4, v4, Loa/b;->b:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    iget-object v4, v7, Lnp/r0;->s1:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Lnp/y;

    const-string v10, "addEvent(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent;)V"

    const/4 v11, 0x4

    const/4 v6, 0x2

    const-class v8, Lnp/r0;

    const-string v9, "addEvent"

    const/4 v12, 0x1

    invoke-direct/range {v5 .. v12}, Lnp/y;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v3, v1, Lnp/z;->w:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object p1, v1, Lnp/z;->u:Loa/c;

    iput v2, v1, Lnp/z;->v:I

    iget-object v2, v7, Lnp/r0;->i0:Lmp/d;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v5, p0}, Lmp/d;->a(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function2;Lnp/z;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    move-object v0, p1

    :goto_4
    move-object p1, v0

    :cond_9
    invoke-virtual {p1}, Loa/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_a
    move-object v1, p0

    goto/16 :goto_0
.end method
