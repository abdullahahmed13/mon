.class public final Lma0/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lma0/l;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lma0/l;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lma0/k;->u:Lma0/l;

    iput-boolean p2, p0, Lma0/k;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lma0/k;

    iget-object v0, p0, Lma0/k;->u:Lma0/l;

    iget-boolean v1, p0, Lma0/k;->v:Z

    invoke-direct {p1, v0, v1, p2}, Lma0/k;-><init>(Lma0/l;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lma0/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lma0/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lma0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lma0/k;->u:Lma0/l;

    iget-object p1, p1, Lma0/l;->d0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iget-boolean v0, p0, Lma0/k;->v:Z

    invoke-interface {p1, v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->setPasskeyProcess(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
