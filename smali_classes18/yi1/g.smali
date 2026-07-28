.class public final Lyi1/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lyi1/i;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lyi1/i;


# direct methods
.method public constructor <init>(Lyi1/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyi1/g;->x:Lyi1/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lyi1/g;

    iget-object v1, p0, Lyi1/g;->x:Lyi1/i;

    invoke-direct {v0, v1, p2}, Lyi1/g;-><init>(Lyi1/i;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyi1/g;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyi1/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyi1/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyi1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyi1/g;->v:I

    const-string v2, "KRW"

    iget-object v3, p0, Lyi1/g;->x:Lyi1/i;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v3, p0, Lyi1/g;->u:Lyi1/i;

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
    iget-object v1, p0, Lyi1/g;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyi1/g;->w:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v3, Lyi1/i;->d0:Lnl1/b;

    iput-object p1, p0, Lyi1/g;->w:Ljava/lang/Object;

    iput v5, p0, Lyi1/g;->v:I

    invoke-virtual {v1, v2, p0}, Lnl1/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p1, Lkotlin/Result$Failure;

    if-nez v1, :cond_6

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/setup/model/Application;

    if-eqz v1, :cond_4

    invoke-static {v3, v1}, Lyi1/i;->z(Lyi1/i;Lco/mona/android/features/fiat_wallet/api/setup/model/Application;)V

    goto :goto_3

    :cond_4
    iget-object v1, v3, Lyi1/i;->e0:Lnl1/i;

    iput-object p1, p0, Lyi1/g;->w:Ljava/lang/Object;

    iput-object v3, p0, Lyi1/g;->u:Lyi1/i;

    iput v4, p0, Lyi1/g;->v:I

    invoke-virtual {v1, v2, p0}, Lnl1/i;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-nez v0, :cond_6

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/setup/model/Application;

    invoke-static {v3, p1}, Lyi1/i;->z(Lyi1/i;Lco/mona/android/features/fiat_wallet/api/setup/model/Application;)V

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
