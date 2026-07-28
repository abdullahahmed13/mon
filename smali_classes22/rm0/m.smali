.class public final Lrm0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/flow/PollingFlowFactory;

.field public final b:Lkotlinx/datetime/b;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Lkotlinx/coroutines/flow/e4;

.field public final f:Lkotlinx/coroutines/flow/m3;

.field public final g:Lkotlinx/coroutines/flow/r3;

.field public final h:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/flow/PollingFlowFactory;Lkotlinx/datetime/b;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/16 v2, 0x1c

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm0/m;->a:Lco/mona/android/core/data/flow/PollingFlowFactory;

    iput-object p2, p0, Lrm0/m;->b:Lkotlinx/datetime/b;

    iput-object p3, p0, Lrm0/m;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lrm0/m;->d:Lkotlinx/coroutines/flow/Flow;

    new-instance p1, Lot0/u;

    const/16 p2, 0x15

    invoke-direct {p1, p4, p0, p2}, Lot0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v5, 0x0

    invoke-static {p1, p3, p2, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    new-instance v6, Ljt0/k;

    invoke-direct {v6, p4, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v7, Lot0/u;

    const/16 v8, 0x16

    invoke-direct {v7, v6, p0, v8}, Lot0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    new-instance v6, Lgt0/i;

    const/4 v8, 0x3

    invoke-direct {v6, v8, v2, v5}, Lgt0/i;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v7, v6}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, p0, Lrm0/m;->e:Lkotlinx/coroutines/flow/e4;

    new-instance v9, Lrm0/c;

    invoke-direct {v9, v8, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v8, Lal/d;

    const/16 v10, 0x12

    invoke-direct {v8, v6, v7, v9, v10}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lc90/c1;

    invoke-direct {v6, v8, v3}, Lc90/c1;-><init>(Lal/d;I)V

    new-instance v3, Lfl/h;

    invoke-direct {v3, v6, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lrm0/a;

    invoke-direct {v2, v1, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v6, Landroidx/paging/z3;

    invoke-direct {v6, v3, v2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lrm0/b;

    invoke-direct {v2, p0, v5}, Lrm0/b;-><init>(Lrm0/m;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4, p1, v6, v2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    sget-object p4, Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult$Disabled;->INSTANCE:Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult$Disabled;

    invoke-static {p1, p3, p2, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lrm0/m;->f:Lkotlinx/coroutines/flow/m3;

    const/4 p4, 0x5

    invoke-static {v4, v0, v5, p4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p4

    iput-object p4, p0, Lrm0/m;->g:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lrm0/f;

    invoke-direct {v2, p1, v4}, Lrm0/f;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    new-instance p1, Lfl/h;

    const/16 v3, 0x1d

    invoke-direct {p1, v2, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-array v1, v1, [Lkotlinx/coroutines/flow/Flow;

    aput-object p4, v1, v4

    aput-object p1, v1, v0

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object p1

    invoke-static {p1, p3, p2, v4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lrm0/m;->h:Lkotlinx/coroutines/flow/l3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lrm0/m;->g:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lrm0/m;->e:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lrm0/m;->e:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
