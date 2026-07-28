.class public final Lco/mona/android/feature/card/common/routing/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/core/base/BaseActivity;

.field public final synthetic x:Lco/mona/android/feature/card/common/routing/r;


# direct methods
.method public constructor <init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature/card/common/routing/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card/common/routing/l;->w:Lco/mona/android/core/base/BaseActivity;

    iput-object p2, p0, Lco/mona/android/feature/card/common/routing/l;->x:Lco/mona/android/feature/card/common/routing/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lco/mona/android/feature/card/common/routing/l;

    iget-object v1, p0, Lco/mona/android/feature/card/common/routing/l;->w:Lco/mona/android/core/base/BaseActivity;

    iget-object v2, p0, Lco/mona/android/feature/card/common/routing/l;->x:Lco/mona/android/feature/card/common/routing/r;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/feature/card/common/routing/l;-><init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature/card/common/routing/r;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/card/common/routing/l;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card/common/routing/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/common/routing/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/card/common/routing/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lco/mona/android/feature/card/common/routing/l;->u:I

    iget-object v3, v1, Lco/mona/android/feature/card/common/routing/l;->x:Lco/mona/android/feature/card/common/routing/r;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lco/mona/android/feature/card/common/routing/l;->v:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlinx/coroutines/channels/ProducerScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v11, v0

    move-object v10, v5

    goto :goto_3

    :cond_2
    iget-object v0, v1, Lco/mona/android/feature/card/common/routing/l;->v:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlinx/coroutines/channels/ProducerScope;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v0, p1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v11, v0

    move-object v10, v6

    goto :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lco/mona/android/feature/card/common/routing/l;->v:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v0, v1, Lco/mona/android/feature/card/common/routing/l;->w:Lco/mona/android/core/base/BaseActivity;

    if-nez v0, :cond_6

    sget-object v0, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$ServiceNotAvailable;->INSTANCE:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$ServiceNotAvailable;

    iput v7, v1, Lco/mona/android/feature/card/common/routing/l;->u:I

    invoke-interface {v8, v0, v1}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_4

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    :try_start_2
    iput-object v8, v1, Lco/mona/android/feature/card/common/routing/l;->v:Ljava/lang/Object;

    iput v6, v1, Lco/mona/android/feature/card/common/routing/l;->u:I

    invoke-static {v3, v0, v1}, Lco/mona/android/feature/card/common/routing/r;->a(Lco/mona/android/feature/card/common/routing/r;Lco/mona/android/core/base/BaseActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v0, v2, :cond_7

    goto :goto_4

    :cond_7
    move-object v6, v8

    :goto_1
    :try_start_3
    check-cast v0, Lco/mona/android/feature/card/common/routing/e;

    invoke-virtual {v0}, Lco/mona/android/feature/card/common/routing/e;->a()Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;

    move-result-object v0

    iput-object v6, v1, Lco/mona/android/feature/card/common/routing/l;->v:Ljava/lang/Object;

    iput v5, v1, Lco/mona/android/feature/card/common/routing/l;->u:I

    invoke-interface {v6, v0, v1}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v0, v2, :cond_8

    goto :goto_4

    :goto_2
    move-object v11, v0

    move-object v10, v8

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_2

    :goto_3
    iget-object v9, v3, Lco/mona/android/feature/card/common/routing/r;->a:Lco/mona/android/core/data/ErrorHandler;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v12, "IDIGooglePayRouter_checkGooglePayStatus"

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$Unknown;->INSTANCE:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$Unknown;

    const/4 v3, 0x0

    iput-object v3, v1, Lco/mona/android/feature/card/common/routing/l;->v:Ljava/lang/Object;

    iput v4, v1, Lco/mona/android/feature/card/common/routing/l;->u:I

    invoke-interface {v10, v0, v1}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    :goto_4
    return-object v2

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
