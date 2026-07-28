.class public final Lfk0/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;

.field public final synthetic x:Lfk0/y;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;Lfk0/y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfk0/m;->w:Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;

    iput-object p2, p0, Lfk0/m;->x:Lfk0/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lfk0/m;

    iget-object v1, p0, Lfk0/m;->w:Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;

    iget-object v2, p0, Lfk0/m;->x:Lfk0/y;

    invoke-direct {v0, v1, v2, p2}, Lfk0/m;-><init>(Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;Lfk0/y;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfk0/m;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfk0/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfk0/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfk0/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lfk0/m;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lfk0/m;->v:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v0, Lfk0/m;->w:Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;

    invoke-virtual {v2}, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->isInactive()Z

    move-result v5

    iget-object v7, v0, Lfk0/m;->x:Lfk0/y;

    if-eqz v5, :cond_3

    sget-object v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaLockState$Inactive;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaLockState$Inactive;

    invoke-virtual {v7, v1}, Lfk0/y;->i1(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingNavigation;)Lag3/f2;

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->isLocked()Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v2, Lfk0/j;

    const/4 v3, 0x3

    invoke-direct {v2, v7, v3}, Lfk0/j;-><init>(Lfk0/y;I)V

    iput v4, v0, Lfk0/m;->u:I

    const v3, 0x7f154b25

    invoke-static {v7, v3, v2, v0}, Lfk0/y;->A(Lfk0/y;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->isActive()Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v2, Lfk0/j;

    const/4 v4, 0x4

    invoke-direct {v2, v7, v4}, Lfk0/j;-><init>(Lfk0/y;I)V

    iput v3, v0, Lfk0/m;->u:I

    const v3, 0x7f154af8

    invoke-static {v7, v3, v2, v0}, Lfk0/y;->z(Lfk0/y;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    :goto_1
    return-object v1

    :cond_5
    invoke-virtual {v7}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v5

    new-instance v7, Ljava/lang/Exception;

    invoke-virtual {v2}, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->isInactive()Z

    move-result v1

    invoke-virtual {v2}, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->isLocked()Z

    move-result v3

    invoke-virtual {v2}, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->isActive()Z

    move-result v2

    const-string v4, "Unexpected TwoFaInfo status: inactive: "

    const-string v8, ", locked: "

    const-string v9, ", active: "

    invoke-static {v4, v8, v9, v1, v3}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff4

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
