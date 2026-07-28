.class public final Ltq/g0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature/card/home/ui/a;

.field public v:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public w:I

.field public final synthetic x:Lco/mona/android/feature/card/home/ui/a;

.field public final synthetic y:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public final synthetic z:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/home/ui/a;Lkotlin/jvm/functions/Function2;Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltq/g0;->x:Lco/mona/android/feature/card/home/ui/a;

    check-cast p2, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p2, p0, Ltq/g0;->y:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p3, p0, Ltq/g0;->z:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ltq/g0;

    iget-object v0, p0, Ltq/g0;->y:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object v1, p0, Ltq/g0;->z:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;

    iget-object v2, p0, Ltq/g0;->x:Lco/mona/android/feature/card/home/ui/a;

    invoke-direct {p1, v2, v0, v1, p2}, Ltq/g0;-><init>(Lco/mona/android/feature/card/home/ui/a;Lkotlin/jvm/functions/Function2;Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltq/g0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltq/g0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltq/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltq/g0;->w:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Ltq/g0;->x:Lco/mona/android/feature/card/home/ui/a;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ltq/g0;->v:Lkotlin/jvm/internal/FunctionReferenceImpl;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Ltq/g0;->u:Lco/mona/android/feature/card/home/ui/a;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lco/mona/android/feature/card/home/ui/a;->k:Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;

    iput v3, p0, Ltq/g0;->w:I

    invoke-interface {p1, p0}, Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;->appPrepaidCardUnfreezeCardClicked(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Ltq/g0;->z:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;

    check-cast p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$UnfreezeCardPasscode;

    invoke-virtual {p1}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$UnfreezeCardPasscode;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    iget-object v1, v4, Lco/mona/android/feature/card/home/ui/a;->a:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lco/mona/android/core/ui/StringResource;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v4, p0, Ltq/g0;->u:Lco/mona/android/feature/card/home/ui/a;

    iget-object v1, p0, Ltq/g0;->y:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object v1, p0, Ltq/g0;->v:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput v2, p0, Ltq/g0;->w:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, v1

    :goto_2
    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object p1, v4, Lco/mona/android/feature/card/home/ui/a;->q:Landroidx/activity/result/ActivityResultLauncher;

    const/4 v1, 0x0

    if-nez p1, :cond_5

    move-object p1, v1

    :cond_5
    new-instance v5, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;

    new-instance v8, Ltq/a0;

    const/4 v2, 0x0

    invoke-direct {v8, v4, v2, v0}, Ltq/a0;-><init>(Lco/mona/android/feature/card/home/ui/a;ZLkotlin/jvm/functions/Function2;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x10

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;-><init>(ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v5, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
