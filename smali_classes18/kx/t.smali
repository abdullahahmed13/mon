.class public final Lkx/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkx/t;->v:Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lkx/t;

    iget-object v0, p0, Lkx/t;->v:Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;

    invoke-direct {p1, v0, p2}, Lkx/t;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkx/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkx/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkx/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkx/t;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;->S:Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity$Companion;

    iget-object p1, p0, Lkx/t;->v:Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;->z0()Lkx/g0;

    move-result-object v1

    iget-object v1, v1, Lkx/g0;->a1:Lk51/j;

    iget-object v1, v1, Lk51/j;->e:Lh51/r;

    iget-object v1, v1, Lh51/r;->m:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lkx/o;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Lkx/o;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;I)V

    iput v2, p0, Lkx/t;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/flow/r3;->m(Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
