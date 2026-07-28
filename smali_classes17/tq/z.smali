.class public final Ltq/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lkotlin/jvm/functions/Function2;

.field public u:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lco/mona/android/feature/card/home/ui/a;

.field public final synthetic y:Z

.field public final synthetic z:Ltq/a0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/home/ui/a;ZLtq/a0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltq/z;->x:Lco/mona/android/feature/card/home/ui/a;

    iput-boolean p2, p0, Ltq/z;->y:Z

    iput-object p3, p0, Ltq/z;->z:Ltq/a0;

    iput-object p4, p0, Ltq/z;->A:Ljava/lang/String;

    iput-object p5, p0, Ltq/z;->B:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Ltq/z;

    iget-object v1, p0, Ltq/z;->x:Lco/mona/android/feature/card/home/ui/a;

    iget-object v3, p0, Ltq/z;->z:Ltq/a0;

    iget-boolean v2, p0, Ltq/z;->y:Z

    iget-object v4, p0, Ltq/z;->A:Ljava/lang/String;

    iget-object v5, p0, Ltq/z;->B:Lkotlin/jvm/functions/Function2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ltq/z;-><init>(Lco/mona/android/feature/card/home/ui/a;ZLtq/a0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltq/z;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltq/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltq/z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltq/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltq/z;->v:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Ltq/z;->u:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    iget-object v3, p0, Ltq/z;->w:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Ltq/z;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltq/z;->w:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v1, p0, Ltq/z;->x:Lco/mona/android/feature/card/home/ui/a;

    iget-object v1, v1, Lco/mona/android/feature/card/home/ui/a;->j:Lco/mona/android/feature/card/api/data/usecase/FreezeCardUseCase;

    iput-object p1, p0, Ltq/z;->w:Ljava/lang/Object;

    iput v4, p0, Ltq/z;->v:I

    iget-object v4, p0, Ltq/z;->z:Ltq/a0;

    iget-object v6, p0, Ltq/z;->A:Ljava/lang/String;

    iget-boolean v7, p0, Ltq/z;->y:Z

    invoke-interface {v1, v7, v4, v6, p0}, Lco/mona/android/feature/card/api/data/usecase/FreezeCardUseCase;->invoke(ZLco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    :goto_0
    check-cast p1, Loa/c;

    instance-of v4, p1, Loa/a;

    if-eqz v4, :cond_5

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    new-instance v6, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_5
    instance-of v4, p1, Loa/b;

    if-eqz v4, :cond_a

    check-cast p1, Loa/b;

    iget-object v6, p1, Loa/b;->b:Ljava/lang/Object;

    :goto_1
    move-object p1, v6

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_6
    move-object v4, v5

    :goto_2
    const-string v6, "force_freezed"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;->Companion:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion;

    iget-object v6, p0, Ltq/z;->B:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v6}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion;->cardFrozen(Lkotlin/jvm/functions/Function2;)Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;

    move-result-object v4

    iput-object v1, p0, Ltq/z;->w:Ljava/lang/Object;

    iput-object p1, p0, Ltq/z;->u:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    iput v3, p0, Ltq/z;->v:I

    invoke-interface {v6, v4, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v3, v1

    move-object v1, p1

    :goto_3
    move-object p1, v1

    move-object v1, v3

    :cond_8
    iput-object v5, p0, Ltq/z;->w:Ljava/lang/Object;

    iput-object v5, p0, Ltq/z;->u:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    iput v2, p0, Ltq/z;->v:I

    invoke-interface {v1, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
