.class public final Lbh2/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lbh2/c0;


# direct methods
.method public constructor <init>(Lbh2/c0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbh2/b0;->x:Lbh2/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lbh2/b0;

    iget-object v1, p0, Lbh2/b0;->x:Lbh2/c0;

    invoke-direct {v0, v1, p2}, Lbh2/b0;-><init>(Lbh2/c0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbh2/b0;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbh2/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbh2/b0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbh2/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbh2/b0;->v:I

    const/4 v2, 0x1

    const/16 v3, 0x14

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget v1, p0, Lbh2/b0;->u:I

    iget-object v6, p0, Lbh2/b0;->w:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lbh2/b0;->u:I

    iget-object v6, p0, Lbh2/b0;->w:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget v1, p0, Lbh2/b0;->u:I

    iget-object v6, p0, Lbh2/b0;->w:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbh2/b0;->w:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v1, 0x0

    move-object v6, p1

    :cond_4
    :goto_0
    if-ge v1, v3, :cond_7

    add-int/lit8 p1, v1, 0x1

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v6, p0, Lbh2/b0;->w:Ljava/lang/Object;

    iput p1, p0, Lbh2/b0;->u:I

    iput v2, p0, Lbh2/b0;->v:I

    invoke-interface {v6, v7, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_3

    :cond_5
    move v1, p1

    :goto_1
    iput-object v6, p0, Lbh2/b0;->w:Ljava/lang/Object;

    iput v1, p0, Lbh2/b0;->u:I

    iput v5, p0, Lbh2/b0;->v:I

    const-wide/16 v7, 0x3e8

    invoke-static {v7, v8, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    if-ne v1, v3, :cond_4

    iget-object p1, p0, Lbh2/b0;->x:Lbh2/c0;

    iget-object p1, p1, Lbh2/c0;->e:Lkotlinx/coroutines/flow/e4;

    sget-object v7, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;->UNVERIFIED:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    iput-object v6, p0, Lbh2/b0;->w:Ljava/lang/Object;

    iput v1, p0, Lbh2/b0;->u:I

    iput v4, p0, Lbh2/b0;->v:I

    invoke-virtual {p1, v7}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_4

    :goto_3
    return-object v0

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
