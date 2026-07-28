.class public final Lco/mona/android/feature/pay/cryptoPay/search/usecase/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/j;->v:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/j;->w:Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/feature/pay/cryptoPay/search/usecase/j;

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/j;->v:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/j;->w:Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/feature/pay/cryptoPay/search/usecase/j;-><init>(Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/search/usecase/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/search/usecase/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/pay/cryptoPay/search/usecase/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/j;->u:I

    const/4 v9, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    iget-object v10, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/j;->v:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object v11, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/j;->w:Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, p1

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x1f4

    goto :goto_0

    :cond_5
    const-wide/16 v4, 0x0

    :goto_0
    iput v3, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/j;->u:I

    invoke-static {v4, v5, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    iget-object v0, v11, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

    iput v2, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/j;->u:I

    invoke-virtual {v0, p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_2
    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getShopDirectoryEnabled()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/lang/Integer;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    :goto_3
    move-object v3, v0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    iget-object v0, v11, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->h:Lkotlinx/coroutines/flow/e4;

    :cond_a
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/search/usecase/i;

    sget-object v4, Lco/mona/android/feature/pay/cryptoPay/search/usecase/g;->b:Lco/mona/android/feature/pay/cryptoPay/search/usecase/g;

    invoke-virtual {v0, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v0, v11, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->b:Lge0/b0;

    sget-object v2, Led0/c1;->k:Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;->getALL_SHOP_CATEGORY()Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;->getCode()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Led0/n0;->g:Led0/n0;

    iput v1, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/j;->u:I

    iget-object v5, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/j;->v:Ljava/lang/String;

    const/16 v7, 0x12

    move-object v1, v2

    const/4 v2, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v7}, Landroid/support/v4/media/session/f;->l(Lge0/b0;Ljava/lang/String;ILjava/lang/Integer;Led0/o0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    check-cast v0, Lge0/a0;

    instance-of v1, v0, Lge0/y;

    if-eqz v1, :cond_d

    iget-object v1, v11, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->h:Lkotlinx/coroutines/flow/e4;

    :cond_c
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/search/usecase/i;

    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/search/usecase/g;->a:Lco/mona/android/feature/pay/cryptoPay/search/usecase/g;

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_d
    instance-of v1, v0, Lge0/z;

    if-eqz v1, :cond_10

    iget-object v1, v11, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->h:Lkotlinx/coroutines/flow/e4;

    :cond_e
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/search/usecase/i;

    new-instance v3, Lco/mona/android/feature/pay/cryptoPay/search/usecase/h;

    move-object v4, v0

    check-cast v4, Lge0/z;

    iget-object v4, v4, Lge0/z;->a:Ljava/util/List;

    sget-object v5, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-direct {v3, v10, v5, v4}, Lco/mona/android/feature/pay/cryptoPay/search/usecase/h;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iput v9, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/j;->u:I

    invoke-static {v11, p0}, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->a(Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    :goto_6
    return-object v8

    :cond_f
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    :goto_8
    iget-object v0, v11, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->h:Lkotlinx/coroutines/flow/e4;

    :cond_12
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/search/usecase/i;

    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/search/usecase/g;->c:Lco/mona/android/feature/pay/cryptoPay/search/usecase/g;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
