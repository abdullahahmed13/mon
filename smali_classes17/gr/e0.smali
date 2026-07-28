.class public final Lgr/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lgr/l0;


# direct methods
.method public constructor <init>(Lgr/l0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgr/e0;->v:Lgr/l0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lgr/e0;

    iget-object v1, p0, Lgr/e0;->v:Lgr/l0;

    invoke-direct {v0, v1, p2}, Lgr/e0;-><init>(Lgr/l0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgr/e0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/RnMultiCardUiState$Loaded;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgr/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgr/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgr/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgr/e0;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/RnMultiCardUiState$Loaded;

    iget-object v0, p0, Lgr/e0;->v:Lgr/l0;

    iget-object v0, v0, Lgr/l0;->g1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/RnMultiCardUiState;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
