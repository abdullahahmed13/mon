.class public final Leb0/y;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/t0;

.field public final c0:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/c0;

.field public final d0:Lya0/a;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/m3;

.field public final h0:Lcg3/l;

.field public final i0:Lkotlinx/coroutines/flow/i;

.field public final j0:Lcg3/l;

.field public final k0:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/t0;Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/c0;Lya0/a;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Leb0/y;->b0:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/t0;

    iput-object p2, p0, Leb0/y;->c0:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/c0;

    iput-object p3, p0, Leb0/y;->d0:Lya0/a;

    new-instance p1, Leb0/e;

    invoke-direct {p1}, Leb0/e;-><init>()V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Leb0/y;->e0:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Leb0/f;

    invoke-direct {p2}, Leb0/f;-><init>()V

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Leb0/y;->f0:Lkotlinx/coroutines/flow/e4;

    new-instance p3, Ldt/a;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {p3, v1, v3, v2}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, p2, p1, p3, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance p3, Leb0/f;

    invoke-direct {p3}, Leb0/f;-><init>()V

    invoke-static {v3, p1, p2, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Leb0/y;->g0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, -0x2

    const/4 p2, 0x6

    invoke-static {p1, v2, v2, p2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p3

    iput-object p3, p0, Leb0/y;->h0:Lcg3/l;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p3

    iput-object p3, p0, Leb0/y;->i0:Lkotlinx/coroutines/flow/i;

    invoke-static {p1, v2, v2, p2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Leb0/y;->j0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Leb0/y;->k0:Lkotlinx/coroutines/flow/i;

    new-array p1, v0, [Ljava/lang/Object;

    const p2, 0x7f152789

    invoke-virtual {p0, p2, p1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const p2, 0x7f152787

    new-array p3, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p2, p3}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    const p3, 0x7f152788

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p3, v2}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    new-array v1, v1, [Lkotlinx/coroutines/flow/Flow;

    aput-object p1, v1, v0

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const/4 p1, 0x2

    aput-object p3, v1, p1

    new-instance p1, Ldy/l3;

    const/4 p2, 0x5

    invoke-direct {p1, v1, p0, p2}, Ldy/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final A(La/b;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Leb0/x;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Leb0/x;-><init>(La/b;Leb0/y;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final z(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Leb0/w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leb0/w;

    iget v1, v0, Leb0/w;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leb0/w;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Leb0/w;

    invoke-direct {v0, p0, p2}, Leb0/w;-><init>(Leb0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Leb0/w;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Leb0/w;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Leb0/w;->v:Ljava/lang/String;

    iget-object v0, v0, Leb0/w;->u:Leb0/y;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v2, p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Leb0/y;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leb0/f;

    iget-boolean v2, v2, Leb0/f;->a:Z

    if-eqz v2, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Leb0/f;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1e

    invoke-static/range {v4 .. v10}, Leb0/f;->a(Leb0/f;ZLjava/util/List;ZLeb0/e;II)Leb0/f;

    move-result-object v4

    invoke-virtual {p2, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leb0/f;

    iget p2, p2, Leb0/f;->e:I

    iget-object v2, p0, Leb0/y;->j0:Lcg3/l;

    iput-object p0, v0, Leb0/w;->u:Leb0/y;

    iput-object p1, v0, Leb0/w;->v:Ljava/lang/String;

    iput v3, v0, Leb0/w;->y:I

    iget-object v3, p0, Leb0/y;->b0:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/t0;

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v0;

    invoke-virtual {v3, p1, p2, v2, v0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v0;->a(Ljava/lang/String;ILcg3/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    goto :goto_1

    :goto_2
    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v12, v0, Leb0/y;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v12}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Leb0/f;

    if-nez v2, :cond_6

    move-object v7, v4

    goto :goto_3

    :cond_6
    iget-object p2, v5, Leb0/f;->b:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    move-object v0, v4

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    move-object v7, p2

    :goto_3
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x18

    invoke-static/range {v5 .. v11}, Leb0/f;->a(Leb0/f;ZLjava/util/List;ZLeb0/e;II)Leb0/f;

    move-result-object p2

    invoke-virtual {v12, p1, p2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
