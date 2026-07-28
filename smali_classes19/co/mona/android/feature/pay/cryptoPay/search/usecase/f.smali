.class public final Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

.field public final b:Lvb0/c;

.field public final c:Lco/mona/android/core/data/ErrorHandler;

.field public final d:Lkotlinx/coroutines/flow/e4;

.field public final e:Lkotlinx/coroutines/flow/e4;

.field public final f:Lkotlinx/coroutines/flow/e4;

.field public g:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;Lvb0/c;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;->b:Lvb0/c;

    iput-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;->c:Lco/mona/android/core/data/ErrorHandler;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;->d:Lkotlinx/coroutines/flow/e4;

    const-string p1, ""

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;->e:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;->f:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lco/mona/android/feature/pay/cryptoPay/search/usecase/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/d;

    iget v1, v0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/d;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/pay/cryptoPay/search/usecase/d;-><init>(Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/d;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/d;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/d;->u:Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/d;->u:Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;

    iput v4, v0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/d;->x:I

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    iget-object v4, v2, Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;->f:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getGiftCardEnabled()Z

    move-result v6

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-nez v6, :cond_7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getGiftCardDefaultCountry()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    iput-object p1, v2, Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;->g:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    new-instance v4, Lvb0/a;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;->getCountryCode()Ljava/lang/String;

    move-result-object p1

    const-string v5, ""

    invoke-direct {v4, p1, v5}, Lvb0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v2, Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;->b:Lvb0/c;

    new-instance v5, Lvb0/b;

    const/4 v6, 0x0

    invoke-direct {v5, v4, p1, v6}, Lvb0/b;-><init>(Lvb0/a;Lvb0/c;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v5}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Lco/mona/android/feature/pay/cryptoPay/search/usecase/e;

    invoke-direct {v4, v2, v6}, Lco/mona/android/feature/pay/cryptoPay/search/usecase/e;-><init>(Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/d;->u:Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;

    iput v3, v0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/d;->x:I

    invoke-static {p1, v4, v0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
