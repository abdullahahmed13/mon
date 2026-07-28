.class public final Lgn1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lgn1/l;

.field public w:Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;

.field public x:I

.field public final synthetic y:Lgn1/l;


# direct methods
.method public constructor <init>(Lgn1/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgn1/e;->y:Lgn1/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lgn1/e;

    iget-object v0, p0, Lgn1/e;->y:Lgn1/l;

    invoke-direct {p1, v0, p2}, Lgn1/e;-><init>(Lgn1/l;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgn1/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgn1/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgn1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lgn1/e;->x:I

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v1, 0x2

    const/4 v11, 0x1

    iget-object v12, p0, Lgn1/e;->y:Lgn1/l;

    if-eqz v0, :cond_6

    if-eq v0, v11, :cond_5

    if-eq v0, v1, :cond_4

    if-eq v0, v10, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lgn1/e;->w:Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;

    iget-object v1, p0, Lgn1/e;->v:Lgn1/l;

    iget-object v2, p0, Lgn1/e;->u:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lgn1/e;->u:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lkotlin/Result;

    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v12, Lgn1/l;->a1:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v11, p0, Lgn1/e;->x:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v6, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_0
    iget-object v0, v12, Lgn1/l;->g0:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;

    iput v1, p0, Lgn1/e;->x:I

    iget-object v1, v12, Lgn1/l;->i0:Ljava/lang/String;

    iget-object v2, v12, Lgn1/l;->j0:Ljava/lang/String;

    iget-object v3, v12, Lgn1/l;->l0:Ljava/math/BigDecimal;

    iget-object v4, v12, Lgn1/l;->m0:Ljava/lang/String;

    move-object v5, p0

    invoke-interface/range {v0 .. v5}, Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;->createWithdrawalOrderConfirm-yxL6bBk(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto :goto_4

    :cond_8
    :goto_1
    iget-object v1, v12, Lgn1/l;->a1:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lgn1/e;->u:Ljava/lang/Object;

    iput v10, p0, Lgn1/e;->x:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v6, :cond_3

    goto :goto_4

    :goto_2
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, v2, Lkotlin/Result$Failure;

    if-nez v0, :cond_a

    move-object v0, v2

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;

    iget-object v1, v12, Lgn1/l;->A0:Lkotlinx/coroutines/flow/e4;

    iput-object v2, p0, Lgn1/e;->u:Ljava/lang/Object;

    iput-object v12, p0, Lgn1/e;->v:Lgn1/l;

    iput-object v0, p0, Lgn1/e;->w:Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;

    iput v9, p0, Lgn1/e;->x:I

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v6, :cond_9

    goto :goto_4

    :cond_9
    move-object v1, v12

    :goto_3
    iget-object v1, v1, Lgn1/l;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;->getFooter()Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CHECKBOX"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v1, "createWithdrawalOrder"

    invoke-static {v12, v1, v0}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lco/mona/android/core/data/Event;

    invoke-direct {v1, v0}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lgn1/e;->u:Ljava/lang/Object;

    iput-object v7, p0, Lgn1/e;->v:Lgn1/l;

    iput-object v7, p0, Lgn1/e;->w:Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;

    iput v8, p0, Lgn1/e;->x:I

    iget-object v0, v12, Lgn1/l;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v6, :cond_b

    :goto_4
    return-object v6

    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
