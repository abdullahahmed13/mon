.class public final Lwb0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lwb0/h;

.field public final synthetic x:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;


# direct methods
.method public constructor <init>(Lwb0/h;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwb0/b;->w:Lwb0/h;

    iput-object p2, p0, Lwb0/b;->x:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lwb0/b;

    iget-object v1, p0, Lwb0/b;->w:Lwb0/h;

    iget-object v2, p0, Lwb0/b;->x:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    invoke-direct {v0, v1, v2, p2}, Lwb0/b;-><init>(Lwb0/h;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwb0/b;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwb0/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwb0/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwb0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lwb0/b;->u:I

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

    iget-object p1, p0, Lwb0/b;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lwb0/b;->w:Lwb0/h;

    iget-object v3, v1, Lwb0/h;->b0:Lvb0/c;

    new-instance v4, Lvb0/a;

    iget-object v5, p0, Lwb0/b;->x:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;->getCountryCode()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-direct {v4, v5, v6}, Lvb0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lvb0/b;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v3, v6}, Lvb0/b;-><init>(Lvb0/a;Lvb0/c;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, v5}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Lwb0/a;

    invoke-direct {v4, v1, p1, v6}, Lwb0/a;-><init>(Lwb0/h;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lwb0/b;->u:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
