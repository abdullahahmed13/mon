.class public final Lbr1/n1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldq1/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/level_up/impl/usecase/GetLockupOrderStatusUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/impl/usecase/GetLockupOrderStatusUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ldq1/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr1/n1;->a:Ldq1/z;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lbr1/k1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbr1/k1;

    iget v1, v0, Lbr1/k1;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbr1/k1;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbr1/k1;

    invoke-direct {v0, p0, p2}, Lbr1/k1;-><init>(Lbr1/n1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lbr1/k1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbr1/k1;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Lbr1/k1;->w:I

    iget-object p2, p0, Lbr1/n1;->a:Ldq1/z;

    iget-object v0, p2, Ldq1/z;->d:Ljj/b;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v2, v3}, Ljj/b;->a(J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v2, Lal/d;

    const/16 v3, 0x8

    invoke-direct {v2, v0, p2, p1, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Ljt0/k;

    const/16 p1, 0x10

    invoke-direct {p2, v2, p1}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    new-instance p1, Lbr1/l1;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    const-wide/32 v2, 0x1d4c0

    invoke-static {p2, v2, v3, p1}, Lco/mona/android/core/data/extensions/FlowKt;->timeRestriction(Lkotlinx/coroutines/flow/Flow;JLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lbr1/m1;

    invoke-direct {p2, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    return-object p1
.end method
