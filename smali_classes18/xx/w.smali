.class public final Lxx/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic v:Ljava/lang/Throwable;

.field public final synthetic w:Lxx/y;

.field public final synthetic x:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lxx/y;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxx/w;->w:Lxx/y;

    iput-object p2, p0, Lxx/w;->x:Landroid/app/Activity;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lxx/w;

    iget-object v1, p0, Lxx/w;->w:Lxx/y;

    iget-object v2, p0, Lxx/w;->x:Landroid/app/Activity;

    invoke-direct {v0, v1, v2, p3}, Lxx/w;-><init>(Lxx/y;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxx/w;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lxx/w;->v:Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lxx/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lxx/w;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lxx/w;->v:Ljava/lang/Throwable;

    iget-object v1, v0, Lxx/w;->w:Lxx/y;

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v2, v1, Lxx/y;->g0:Lco/mona/android/core/data/ErrorHandler;

    const-string v5, "RecurringBuyManageViewModel_postCryptoBasketRecurringBuyCancel"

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

    iget-object v1, v0, Lxx/w;->x:Landroid/app/Activity;

    instance-of v2, v1, Lco/mona/android/core/base/BaseActivity;

    if-eqz v2, :cond_0

    move-object v3, v1

    check-cast v3, Lco/mona/android/core/base/BaseActivity;

    new-instance v4, Ljava/lang/Integer;

    const v1, 0x7f150f66

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/Integer;

    const v1, 0x7f080ab8

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    const v1, 0x7f060227

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x12

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/base/BaseActivity;->t0(Lco/mona/android/core/base/BaseActivity;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lqh/f;I)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
