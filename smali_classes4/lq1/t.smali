.class public final Llq1/t;
.super Lab2/z;
.source "SourceFile"


# instance fields
.field public final c:Llq1/z;


# direct methods
.method public constructor <init>(Llq1/z;)V
    .locals 1

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lab2/z;-><init>(I)V

    iput-object p1, p0, Llq1/t;->c:Llq1/z;

    return-void
.end method


# virtual methods
.method public final m0(Lco/mona/android/features/level_up/api/data/response/LockupCreateResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Llq1/s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llq1/s;

    iget v1, v0, Llq1/s;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llq1/s;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Llq1/s;

    invoke-direct {v0, p0, p2}, Llq1/s;-><init>(Llq1/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Llq1/s;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llq1/s;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Llq1/s;->u:Lco/mona/android/features/level_up/api/data/response/LockupCreateResponse;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Llq1/s;->u:Lco/mona/android/features/level_up/api/data/response/LockupCreateResponse;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LockupCreateResponse;->getId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LockupCreateResponse;->getCreditCardPrepareUrl()Ljava/lang/String;

    move-result-object v2

    iput-object p1, v0, Llq1/s;->u:Lco/mona/android/features/level_up/api/data/response/LockupCreateResponse;

    iput v4, v0, Llq1/s;->x:I

    iget-object v4, p0, Llq1/t;->c:Llq1/z;

    invoke-virtual {v4, p1, p2, v2}, Llq1/z;->n0(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    iput-object p1, v0, Llq1/s;->u:Lco/mona/android/features/level_up/api/data/response/LockupCreateResponse;

    iput v3, v0, Llq1/s;->x:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Lkotlin/Result;

    if-eqz p2, :cond_7

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_7
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderCanceled;

    new-instance v0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LockupCreateResponse;->getCreditCardPrepareUrl()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Users may interrupt the credit card payment with prepareUrl="

    invoke-static {v1, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p2, v0}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderCanceled;-><init>(Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
