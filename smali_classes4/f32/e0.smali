.class public final Lf32/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lf32/r0;

.field public final synthetic w:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;


# direct methods
.method public constructor <init>(Lf32/r0;Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf32/e0;->v:Lf32/r0;

    iput-object p2, p0, Lf32/e0;->w:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lf32/e0;

    iget-object v0, p0, Lf32/e0;->v:Lf32/r0;

    iget-object v1, p0, Lf32/e0;->w:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-direct {p1, v0, v1, p2}, Lf32/e0;-><init>(Lf32/r0;Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf32/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lf32/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf32/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lf32/e0;->u:I

    iget-object v2, p0, Lf32/e0;->w:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    iget-object v3, p0, Lf32/e0;->v:Lf32/r0;

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, v3, Lf32/r0;->l0:Lkotlinx/coroutines/flow/e4;

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v9, p0, Lf32/e0;->u:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_0
    iput v8, p0, Lf32/e0;->u:I

    iget-object p1, v3, Lf32/r0;->k0:Lz22/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPrincipleAsset()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    move-object v1, v4

    :goto_1
    const-string v8, ""

    if-nez v1, :cond_8

    move-object v1, v8

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPrincipleAssetInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_9
    move-object v9, v4

    :goto_2
    if-nez v9, :cond_a

    goto :goto_3

    :cond_a
    move-object v8, v9

    :goto_3
    invoke-virtual {p1, v1, v8, p0}, Lz22/g;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_4

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p1, v0, :cond_c

    goto :goto_8

    :cond_c
    :goto_5
    iput v7, p0, Lf32/e0;->u:I

    iget-object p1, v3, Lf32/r0;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_d

    goto :goto_8

    :cond_d
    :goto_6
    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getId()Ljava/lang/String;

    move-result-object p1

    iput v6, p0, Lf32/e0;->u:I

    iget-object v1, v3, Lf32/r0;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_e

    goto :goto_8

    :cond_e
    :goto_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v5, p0, Lf32/e0;->u:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_f

    :goto_8
    return-object v0

    :cond_f
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
