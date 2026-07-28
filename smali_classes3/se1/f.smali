.class public final Lse1/f;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/equity/api/usecase/z;

.field public final c0:Lle1/k;

.field public final d0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/usecase/z;Lle1/k;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lse1/f;->b0:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p2, p0, Lse1/f;->c0:Lle1/k;

    iput-object p3, p0, Lse1/f;->d0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lse1/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lse1/e;

    iget v1, v0, Lse1/e;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lse1/e;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lse1/e;

    invoke-direct {v0, p0, p2}, Lse1/e;-><init>(Lse1/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lse1/e;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lse1/e;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lse1/e;->v:Ljava/lang/String;

    iget-object v2, v0, Lse1/e;->u:Lse1/f;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lse1/e;->u:Lse1/f;

    iput-object p1, v0, Lse1/e;->v:Ljava/lang/String;

    iput v4, v0, Lse1/e;->y:I

    iget-object p2, p0, Lse1/f;->d0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {p2, v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p2, v2, Lse1/f;->c0:Lle1/k;

    check-cast p2, Lze1/h0;

    iget-object v2, p2, Lze1/h0;->a:Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository;

    invoke-interface {v2, p1}, Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository;->getTransactionById(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Lyk/e;

    const/16 v4, 0xe

    invoke-direct {v2, p1, p2, v4}, Lyk/e;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    iput-object p1, v0, Lse1/e;->u:Lse1/f;

    iput-object p1, v0, Lse1/e;->v:Ljava/lang/String;

    iput v3, v0, Lse1/e;->y:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method
