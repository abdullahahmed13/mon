.class public final Ltq/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/card/home/ui/a;

.field public final synthetic w:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public final synthetic x:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/home/ui/a;Lkotlin/jvm/functions/Function2;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltq/k0;->v:Lco/mona/android/feature/card/home/ui/a;

    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, p0, Ltq/k0;->w:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p3, p0, Ltq/k0;->x:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ltq/k0;

    iget-object v0, p0, Ltq/k0;->w:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object v1, p0, Ltq/k0;->x:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    iget-object v2, p0, Ltq/k0;->v:Lco/mona/android/feature/card/home/ui/a;

    invoke-direct {p1, v2, v0, v1, p2}, Ltq/k0;-><init>(Lco/mona/android/feature/card/home/ui/a;Lkotlin/jvm/functions/Function2;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltq/k0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltq/k0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltq/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltq/k0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v2, p0, Ltq/k0;->u:I

    iget-object p1, p0, Ltq/k0;->w:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object v1, p0, Ltq/k0;->v:Lco/mona/android/feature/card/home/ui/a;

    iget-object v2, p0, Ltq/k0;->x:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-static {v1, p1, v2, p0}, Lco/mona/android/feature/card/home/ui/a;->a(Lco/mona/android/feature/card/home/ui/a;Lkotlin/jvm/functions/Function2;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
