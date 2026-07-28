.class public final Lzi1/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lzi1/l;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lzi1/l;


# direct methods
.method public constructor <init>(Lzi1/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzi1/i;->x:Lzi1/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lzi1/i;

    iget-object v1, p0, Lzi1/i;->x:Lzi1/l;

    invoke-direct {v0, v1, p2}, Lzi1/i;-><init>(Lzi1/l;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzi1/i;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzi1/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzi1/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzi1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzi1/i;->v:I

    const-string v2, "KRW"

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lzi1/i;->x:Lzi1/l;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lzi1/i;->u:Lzi1/l;

    iget-object v1, p0, Lzi1/i;->w:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lzi1/i;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    :cond_2
    move-object v1, p1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzi1/i;->w:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v5, Lzi1/l;->e0:Lnl1/b;

    iput-object p1, p0, Lzi1/i;->w:Ljava/lang/Object;

    iput v4, p0, Lzi1/i;->v:I

    invoke-virtual {v1, v2, p0}, Lnl1/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :goto_0
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of p1, v1, Lkotlin/Result$Failure;

    if-nez p1, :cond_7

    move-object p1, v1

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/setup/model/Application;

    if-eqz p1, :cond_4

    invoke-static {v5, p1}, Lzi1/l;->z(Lzi1/l;Lco/mona/android/features/fiat_wallet/api/setup/model/Application;)V

    invoke-static {v5, p1}, Lzi1/l;->B(Lzi1/l;Lco/mona/android/features/fiat_wallet/api/setup/model/Application;)V

    goto :goto_3

    :cond_4
    iget-object p1, v5, Lzi1/l;->f0:Lnl1/i;

    iput-object v1, p0, Lzi1/i;->w:Ljava/lang/Object;

    iput-object v5, p0, Lzi1/i;->u:Lzi1/l;

    iput v3, p0, Lzi1/i;->v:I

    invoke-virtual {p1, v2, p0}, Lnl1/i;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v0, v5

    :goto_2
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v2, p1, Lkotlin/Result$Failure;

    if-nez v2, :cond_6

    move-object v2, p1

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/setup/model/Application;

    invoke-static {v0, v2}, Lzi1/l;->z(Lzi1/l;Lco/mona/android/features/fiat_wallet/api/setup/model/Application;)V

    invoke-static {v0, v2}, Lzi1/l;->B(Lzi1/l;Lco/mona/android/features/fiat_wallet/api/setup/model/Application;)V

    :cond_6
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string/jumbo v2, "postApplicationUseCase"

    invoke-static {v0, v2, p1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v0, "getApplicationUseCase"

    invoke-static {v5, v0, p1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
