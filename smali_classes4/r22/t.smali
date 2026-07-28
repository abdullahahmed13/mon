.class public final Lr22/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public v:I

.field public final synthetic w:Lr22/z;

.field public final synthetic x:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;


# direct methods
.method public constructor <init>(Lr22/z;Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr22/t;->w:Lr22/z;

    iput-object p2, p0, Lr22/t;->x:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lr22/t;

    iget-object v0, p0, Lr22/t;->w:Lr22/z;

    iget-object v1, p0, Lr22/t;->x:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-direct {p1, v0, v1, p2}, Lr22/t;-><init>(Lr22/z;Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr22/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lr22/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr22/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lr22/t;->v:I

    iget-object v2, p0, Lr22/t;->w:Lr22/z;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lr22/t;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lr22/z;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput v5, p0, Lr22/t;->v:I

    iget-object v1, p0, Lr22/t;->x:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object p1, v2, Lr22/z;->d1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v1, p0, Lr22/t;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v4, p0, Lr22/t;->v:I

    iget-object p1, v2, Lr22/z;->h0:Ll12/a;

    invoke-virtual {p1, p0}, Ll12/a;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v2, 0x0

    iput-object v2, p0, Lr22/t;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v3, p0, Lr22/t;->v:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
