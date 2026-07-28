.class public final Lge0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge0/r;


# instance fields
.field public final a:Led0/c1;

.field public final b:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Led0/c1;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge0/t;->a:Led0/c1;

    iput-object p2, p0, Lge0/t;->b:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lge0/s;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lge0/s;

    iget v3, v2, Lge0/s;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lge0/s;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lge0/s;

    invoke-direct {v2, v0, v1}, Lge0/s;-><init>(Lge0/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lge0/s;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lge0/s;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lge0/s;->u:Lge0/t;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v3, v2

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getMerchantReference()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getId()I

    move-result v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_4
    move-object v7, v1

    :goto_2
    iput-object v0, v2, Lge0/s;->u:Lge0/t;

    iput v5, v2, Lge0/s;->x:I

    iget-object v5, v0, Lge0/t;->a:Led0/c1;

    new-instance v6, Led0/b1;

    invoke-direct {v6, v5, v4, v7, v1}, Led0/b1;-><init>(Led0/c1;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v5, Led0/c1;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, v6, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    move-object v3, v0

    :goto_3
    check-cast v1, Led0/m0;

    instance-of v2, v1, Led0/k0;

    if-eqz v2, :cond_6

    check-cast v1, Led0/k0;

    iget-object v1, v1, Led0/k0;->a:Led0/g0;

    iget-object v2, v3, Lge0/t;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v4, v1, Led0/g0;->a:Ljava/lang/Throwable;

    const-string v5, "Shop Directory Clicked Mission"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_4

    :cond_6
    instance-of v1, v1, Led0/l0;

    if-eqz v1, :cond_7

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
