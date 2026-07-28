.class public final Lqd0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqd0/v;


# instance fields
.field public final a:Led0/f0;

.field public final b:Led0/j0;

.field public final c:Lco/mona/android/core/data/ErrorHandler;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Led0/f0;Led0/j0;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd0/x;->a:Led0/f0;

    iput-object p2, p0, Lqd0/x;->b:Led0/j0;

    iput-object p3, p0, Lqd0/x;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lqd0/w;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqd0/w;

    iget v3, v2, Lqd0/w;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqd0/w;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqd0/w;

    invoke-direct {v2, v0, v1}, Lqd0/w;-><init>(Lqd0/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lqd0/w;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lqd0/w;->x:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lqd0/w;->u:Lqd0/x;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lqd0/w;->u:Lqd0/x;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lqd0/x;->d:Ljava/lang/String;

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    iput-object v0, v2, Lqd0/w;->u:Lqd0/x;

    iput v6, v2, Lqd0/w;->x:I

    iget-object v1, v0, Lqd0/x;->b:Led0/j0;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Led0/j0;->a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, v0

    :goto_1
    check-cast v1, Led0/m0;

    instance-of v4, v1, Led0/k0;

    if-eqz v4, :cond_7

    check-cast v1, Led0/k0;

    iget-object v1, v1, Led0/k0;->a:Led0/g0;

    iget-object v8, v9, Lqd0/x;->c:Lco/mona/android/core/data/ErrorHandler;

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v10, v1, Led0/g0;->a:Ljava/lang/Throwable;

    const-string v11, "failed to obtain pay config"

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xff0

    const/16 v22, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_6
    move-object v1, v7

    goto :goto_2

    :cond_7
    instance-of v4, v1, Led0/l0;

    if-eqz v4, :cond_d

    check-cast v1, Led0/l0;

    iget-object v1, v1, Led0/l0;->a:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getGhostCard()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;->getGhostCardPrefillJSScriptUrl()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    iget-object v4, v9, Lqd0/x;->a:Led0/f0;

    iput-object v9, v2, Lqd0/w;->u:Lqd0/x;

    iput v5, v2, Lqd0/w;->x:I

    new-instance v5, Led0/z;

    invoke-direct {v5, v4, v1, v7}, Led0/z;-><init>(Led0/f0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v4, Led0/f0;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, v5, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    :goto_3
    return-object v3

    :cond_9
    move-object v2, v9

    :goto_4
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v3, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v3, :cond_a

    move-object v1, v7

    goto :goto_5

    :cond_a
    instance-of v3, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v3, :cond_c

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_5
    if-nez v1, :cond_b

    :goto_6
    return-object v7

    :cond_b
    iput-object v1, v2, Lqd0/x;->d:Ljava/lang/String;

    return-object v1

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
