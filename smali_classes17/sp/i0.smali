.class public final Lsp/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lsp/r0;

.field public final synthetic w:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;

.field public final synthetic x:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lsp/r0;Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsp/i0;->v:Lsp/r0;

    iput-object p2, p0, Lsp/i0;->w:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;

    iput-object p3, p0, Lsp/i0;->x:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lsp/i0;

    iget-object v1, p0, Lsp/i0;->w:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;

    iget-object v2, p0, Lsp/i0;->x:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lsp/i0;->v:Lsp/r0;

    invoke-direct {v0, v3, v1, v2, p1}, Lsp/i0;-><init>(Lsp/r0;Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lsp/i0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsp/i0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lsp/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsp/i0;->u:I

    iget-object v3, v0, Lsp/i0;->v:Lsp/r0;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v3, Lsp/r0;->d0:Ler1/a;

    iget-object v5, v0, Lsp/i0;->w:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;

    check-cast v5, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$McoLockUp;

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$McoLockUp;->getMeta()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$McoLockUp$Meta;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$McoLockUp$Meta;->getPlanId()Ljava/lang/String;

    move-result-object v5

    iput v4, v0, Lsp/i0;->u:I

    check-cast v2, Lgr1/b;

    invoke-virtual {v2, v5, v0}, Lgr1/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Loa/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v2, Loa/a;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Loa/a;

    iget-object v1, v1, Loa/a;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/Throwable;

    iget-object v4, v3, Lsp/r0;->g0:Lco/mona/android/core/data/ErrorHandler;

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v5, v0, Lsp/i0;->x:Lkotlinx/coroutines/CoroutineScope;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xffc

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {v2}, Loa/c;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v1, :cond_4

    new-instance v2, Lsp/c;

    sget-object v3, Lco/mona/android/model/data/LockupReason;->CARD:Lco/mona/android/model/data/LockupReason;

    invoke-direct {v2, v1, v3}, Lsp/c;-><init>(Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;Lco/mona/android/model/data/LockupReason;)V

    return-object v2

    :cond_4
    const/4 v1, 0x0

    return-object v1
.end method
