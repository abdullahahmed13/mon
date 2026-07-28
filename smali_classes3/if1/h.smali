.class public final Lif1/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lif1/i;


# direct methods
.method public constructor <init>(Lif1/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lif1/h;->v:Lif1/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lif1/h;

    iget-object v0, p0, Lif1/h;->v:Lif1/i;

    invoke-direct {p1, v0, p2}, Lif1/h;-><init>(Lif1/i;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lif1/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lif1/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lif1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lif1/h;->u:I

    iget-object v2, p0, Lif1/h;->v:Lif1/i;

    iget-object v3, v2, Lif1/i;->c0:Lkotlinx/coroutines/flow/e4;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNameInputState;

    invoke-static {v1, v4, v5, v5, v4}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNameInputState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNameInputState;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNameInputState;

    move-result-object v1

    invoke-virtual {v3, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iput v5, p0, Lif1/h;->u:I

    const/16 v12, 0xe

    const/4 v13, 0x0

    iget-object v6, v2, Lif1/i;->b0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, p0

    invoke-static/range {v6 .. v13}, Lco/mona/android/core/data/usecase/GetContactSupportUseCase$DefaultImpls;->invoke$default(Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNameInputState;

    const/4 v1, 0x0

    invoke-static {v0, v4, v1, v5, v4}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNameInputState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNameInputState;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNameInputState;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
