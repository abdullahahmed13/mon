.class public final Ls22/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ls22/p;

.field public final synthetic w:Ljava/lang/Integer;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls22/p;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls22/o;->v:Ls22/p;

    iput-object p2, p0, Ls22/o;->w:Ljava/lang/Integer;

    iput-object p3, p0, Ls22/o;->x:Ljava/lang/String;

    iput-object p4, p0, Ls22/o;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Ls22/o;

    iget-object v3, p0, Ls22/o;->x:Ljava/lang/String;

    iget-object v4, p0, Ls22/o;->y:Ljava/lang/String;

    iget-object v1, p0, Ls22/o;->v:Ls22/p;

    iget-object v2, p0, Ls22/o;->w:Ljava/lang/Integer;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ls22/o;-><init>(Ls22/p;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls22/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls22/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls22/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ls22/o;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Ls22/p;->n:I

    iget-object p1, p0, Ls22/o;->v:Ls22/p;

    invoke-virtual {p1}, Ls22/p;->a()Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;

    move-result-object p1

    iput v2, p0, Ls22/o;->u:I

    iget-object v1, p0, Ls22/o;->x:Ljava/lang/String;

    iget-object v2, p0, Ls22/o;->y:Ljava/lang/String;

    iget-object v3, p0, Ls22/o;->w:Ljava/lang/Integer;

    invoke-interface {p1, v3, v1, v2, p0}, Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;->getTransactions(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
