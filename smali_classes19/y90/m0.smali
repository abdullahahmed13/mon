.class public final Ly90/m0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ly90/v0;

.field public final synthetic B:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;

.field public u:Lco/mona/android/core/data/ErrorHandler;

.field public v:Lkotlinx/coroutines/CoroutineScope;

.field public w:Ljava/lang/Throwable;

.field public x:Ljava/lang/String;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;Lkotlin/coroutines/Continuation;Ly90/v0;)V
    .locals 0

    iput-object p3, p0, Ly90/m0;->A:Ly90/v0;

    iput-object p1, p0, Ly90/m0;->B:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Ly90/m0;

    iget-object v1, p0, Ly90/m0;->A:Ly90/v0;

    iget-object v2, p0, Ly90/m0;->B:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;

    invoke-direct {v0, v2, p2, v1}, Ly90/m0;-><init>(Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;Lkotlin/coroutines/Continuation;Ly90/v0;)V

    iput-object p1, v0, Ly90/m0;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly90/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly90/m0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly90/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ly90/m0;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Ly90/m0;->x:Ljava/lang/String;

    iget-object v2, v0, Ly90/m0;->w:Ljava/lang/Throwable;

    iget-object v3, v0, Ly90/m0;->v:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v0, Ly90/m0;->u:Lco/mona/android/core/data/ErrorHandler;

    iget-object v5, v0, Ly90/m0;->z:Ljava/lang/Object;

    check-cast v5, Lio/reactivex/rxjava3/core/Observable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v1

    move-object v6, v2

    move-object v11, v5

    move-object v5, v3

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ly90/m0;->z:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v0, Ly90/m0;->A:Ly90/v0;

    iget-object v5, v4, Ly90/v0;->A0:Lco/mona/android/core/data/repository/TranslationRepository;

    const v6, 0x7f150289

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v5

    invoke-virtual {v5}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v6, Ljava/lang/Throwable;

    const-string v7, "PhoneViewModel_customMessage"

    invoke-direct {v6, v7}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, Ly90/m0;->z:Ljava/lang/Object;

    iget-object v8, v4, Ly90/v0;->d0:Lco/mona/android/core/data/ErrorHandler;

    iput-object v8, v0, Ly90/m0;->u:Lco/mona/android/core/data/ErrorHandler;

    iput-object v2, v0, Ly90/m0;->v:Lkotlinx/coroutines/CoroutineScope;

    iput-object v6, v0, Ly90/m0;->w:Ljava/lang/Throwable;

    iput-object v7, v0, Ly90/m0;->x:Ljava/lang/String;

    iput v3, v0, Ly90/m0;->y:I

    iget-object v3, v0, Ly90/m0;->B:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;

    invoke-static {v4, v3, v0}, Ly90/v0;->B(Ly90/v0;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :cond_2
    move-object v11, v5

    move-object v4, v8

    move-object v5, v2

    :goto_0
    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xfa8

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
