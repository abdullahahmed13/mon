.class public final Leb0/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:La/b;

.field public final synthetic w:Leb0/y;


# direct methods
.method public constructor <init>(La/b;Leb0/y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Leb0/x;->v:La/b;

    iput-object p2, p0, Leb0/x;->w:Leb0/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Leb0/x;

    iget-object v0, p0, Leb0/x;->v:La/b;

    iget-object v1, p0, Leb0/x;->w:Leb0/y;

    invoke-direct {p1, v0, v1, p2}, Leb0/x;-><init>(La/b;Leb0/y;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leb0/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Leb0/x;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Leb0/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Leb0/x;->u:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Leb0/x;->w:Leb0/y;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Leb0/x;->v:La/b;

    instance-of v1, p1, Leb0/c;

    if-eqz v1, :cond_a

    iget-object v1, v6, Leb0/y;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Leb0/f;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x1e

    invoke-static/range {v7 .. v13}, Leb0/f;->a(Leb0/f;ZLjava/util/List;ZLeb0/e;II)Leb0/f;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    check-cast p1, Leb0/c;

    iput v5, p0, Leb0/x;->u:I

    iget-object v1, v6, Leb0/y;->c0:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/c0;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/e0;

    iget-object p1, p1, Leb0/c;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/e0;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;

    if-nez p1, :cond_7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    iget-object v1, v6, Leb0/y;->h0:Lcg3/l;

    new-instance v2, Leb0/d;

    invoke-direct {v2, p1}, Leb0/d;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;)V

    iput v4, p0, Leb0/x;->u:I

    invoke-interface {v1, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto/16 :goto_4

    :cond_8
    :goto_2
    iget-object v2, v6, Leb0/y;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_9
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Leb0/f;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1e

    invoke-static/range {v3 .. v9}, Leb0/f;->a(Leb0/f;ZLjava/util/List;ZLeb0/e;II)Leb0/f;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_a
    instance-of v1, p1, Leb0/a;

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    iget-object v1, v6, Leb0/y;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_b
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Leb0/f;

    move-object v5, p1

    check-cast v5, Leb0/a;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget v12, v5, Leb0/a;->a:I

    const/16 v13, 0xf

    invoke-static/range {v7 .. v13}, Leb0/f;->a(Leb0/f;ZLjava/util/List;ZLeb0/e;II)Leb0/f;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iput v3, p0, Leb0/x;->u:I

    invoke-virtual {v6, v4, p0}, Leb0/y;->z(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    goto :goto_4

    :cond_c
    sget-object v1, Leb0/b;->a:Leb0/b;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    iput v2, p0, Leb0/x;->u:I

    iget-object p1, v6, Leb0/y;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leb0/f;

    iget-boolean v1, v1, Leb0/f;->a:Z

    if-eqz v1, :cond_d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_d
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leb0/f;

    iget-object p1, p1, Leb0/f;->b:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leb0/v;

    if-eqz p1, :cond_e

    iget-object v4, p1, Leb0/v;->b0:Ljava/lang/String;

    :cond_e
    invoke-virtual {v6, v4, p0}, Leb0/y;->z(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    goto :goto_3

    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p1, v0, :cond_10

    :goto_4
    return-object v0

    :cond_10
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
