.class public final Lnb2/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;

.field public final synthetic x:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnb2/d;->w:Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;

    iput-object p2, p0, Lnb2/d;->x:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lnb2/d;

    iget-object v1, p0, Lnb2/d;->w:Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;

    iget-object v2, p0, Lnb2/d;->x:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v0, v1, v2, p2}, Lnb2/d;-><init>(Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnb2/d;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnb2/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnb2/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnb2/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lnb2/d;->u:I

    iget-object v3, v1, Lnb2/d;->w:Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lnb2/d;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;

    if-eqz v2, :cond_4

    :try_start_1
    sget-object v5, Lnb2/z;->a:Laf3/n;

    iput v4, v1, Lnb2/d;->u:I

    sget-object v4, Lag3/s0;->a:Lag3/s0;

    sget-object v4, Ljg3/e;->c:Ljg3/e;

    new-instance v5, Lnb2/w;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v3, v6}, Lnb2/w;-><init>(Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v0, v3, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;->U:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v4, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v4, :cond_3

    goto :goto_2

    :goto_1
    sget-object v0, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;->e0:Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity$Companion;

    iget-object v0, v3, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lco/mona/android/core/data/ErrorHandler;

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v5, v1, Lnb2/d;->x:Lkotlinx/coroutines/CoroutineScope;

    const-string v7, "Error while generateBitmap"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xff8

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
