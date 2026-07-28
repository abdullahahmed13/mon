.class public final Lfe0/l0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lfe0/o0;


# direct methods
.method public constructor <init>(Lfe0/o0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfe0/l0;->u:Lfe0/o0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lfe0/l0;

    iget-object v0, p0, Lfe0/l0;->u:Lfe0/o0;

    invoke-direct {p1, v0, p2}, Lfe0/l0;-><init>(Lfe0/o0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfe0/l0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfe0/l0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfe0/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lfe0/l0;->u:Lfe0/o0;

    const v2, 0x7f154186

    invoke-virtual {v1, v2, p1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const v2, 0x7f154181

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    const v3, 0x7f154182

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    const v4, 0x7f154184

    new-array v5, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    const v5, 0x7f154185

    new-array v6, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v6}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    const v6, 0x7f154183

    new-array v7, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v6, v7}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    const v7, 0x7f154180

    new-array v8, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v7, v8}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    const v8, 0x7f15143d

    new-array v9, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v8, v9}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    const v9, 0x7f15143b

    new-array v10, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v9, v10}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    const v10, 0x7f15143c

    new-array v11, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v10, v11}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    const/16 v11, 0xa

    new-array v11, v11, [Lkotlinx/coroutines/flow/Flow;

    aput-object p1, v11, v0

    const/4 p1, 0x1

    aput-object v2, v11, p1

    const/4 p1, 0x2

    aput-object v3, v11, p1

    const/4 p1, 0x3

    aput-object v4, v11, p1

    const/4 p1, 0x4

    aput-object v5, v11, p1

    const/4 p1, 0x5

    aput-object v6, v11, p1

    const/4 p1, 0x6

    aput-object v7, v11, p1

    const/4 p1, 0x7

    aput-object v8, v11, p1

    const/16 p1, 0x8

    aput-object v9, v11, p1

    const/16 p1, 0x9

    aput-object v10, v11, p1

    new-instance p1, Ldy/l3;

    const/16 v0, 0x15

    invoke-direct {p1, v11, v1, v0}, Ldy/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
