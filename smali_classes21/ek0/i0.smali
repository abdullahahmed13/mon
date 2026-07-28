.class public final Lek0/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic v:Ljava/lang/Throwable;

.field public final synthetic w:Lek0/k0;


# direct methods
.method public constructor <init>(Lek0/k0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lek0/i0;->w:Lek0/k0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lek0/i0;

    iget-object v1, p0, Lek0/i0;->w:Lek0/k0;

    invoke-direct {v0, v1, p3}, Lek0/i0;-><init>(Lek0/k0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lek0/i0;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lek0/i0;->v:Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lek0/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lek0/i0;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lek0/i0;->v:Ljava/lang/Throwable;

    new-instance v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState$Loading;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState$Loading;-><init>(Z)V

    iget-object v2, v0, Lek0/i0;->w:Lek0/k0;

    invoke-static {v2, v1}, Lek0/k0;->A(Lek0/k0;Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v2, v2, Lek0/k0;->i0:Lco/mona/android/core/data/ErrorHandler;

    const-string v5, "Submit 2FA"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff8

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
