.class public final Ld61/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/flow/PollingFlowFactory;

.field public final b:Lkotlinx/datetime/b;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final f:Lkotlinx/coroutines/flow/Flow;

.field public final g:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/flow/PollingFlowFactory;Lkotlinx/datetime/b;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld61/d;->a:Lco/mona/android/core/data/flow/PollingFlowFactory;

    iput-object p2, p0, Ld61/d;->b:Lkotlinx/datetime/b;

    iput-object p3, p0, Ld61/d;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Ld61/d;->d:Lkotlinx/coroutines/flow/Flow;

    iput-object p6, p0, Ld61/d;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance p1, Lco/mona/android/features/equity_trade/impl/ui/basket/j;

    const/16 p2, 0x12

    invoke-direct {p1, p6, p0, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    new-instance v1, Las0/l0;

    const/4 v2, 0x3

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3, v0}, Las0/l0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, p5, p4, v1, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    iput-object p4, p0, Ld61/d;->f:Lkotlinx/coroutines/flow/Flow;

    new-instance p5, Lbm1/l;

    const/4 v1, 0x2

    invoke-direct {p5, p0, v0, v1}, Lbm1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v1, p6, p4, p5, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p4, Lai/s;

    const/4 p5, 0x5

    invoke-direct {p4, v2, p5, v0}, Lai/s;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, p4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p4

    new-instance p5, Ld61/a;

    const/4 v1, 0x2

    invoke-direct {p5, v1, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, p4, p5}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance p4, Ld61/b;

    invoke-direct {p4, p0, v0}, Ld61/b;-><init>(Ld61/d;Lkotlin/coroutines/Continuation;)V

    invoke-static {p6, p1, v1, p4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    sget-object p4, Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult$Disabled;->INSTANCE:Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult$Disabled;

    invoke-static {p1, p3, p2, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ld61/d;->g:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
