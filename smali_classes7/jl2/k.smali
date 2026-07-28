.class public final Ljl2/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljl2/l;

.field public final synthetic x:Lco/mona/android/nadex/data/model/dto/SubmitExtraKycDto;


# direct methods
.method public constructor <init>(Ljl2/l;Lco/mona/android/nadex/data/model/dto/SubmitExtraKycDto;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljl2/k;->w:Ljl2/l;

    iput-object p2, p0, Ljl2/k;->x:Lco/mona/android/nadex/data/model/dto/SubmitExtraKycDto;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Ljl2/k;

    iget-object v1, p0, Ljl2/k;->w:Ljl2/l;

    iget-object v2, p0, Ljl2/k;->x:Lco/mona/android/nadex/data/model/dto/SubmitExtraKycDto;

    invoke-direct {v0, v1, v2, p2}, Ljl2/k;-><init>(Ljl2/l;Lco/mona/android/nadex/data/model/dto/SubmitExtraKycDto;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljl2/k;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljl2/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljl2/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljl2/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljl2/k;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljl2/k;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Ljl2/k;->w:Ljl2/l;

    iget-object v3, v1, Ljl2/l;->b0:Lrb2/c0;

    check-cast v3, Lqa2/u1;

    iget-object v3, v3, Lqa2/u1;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    iget-object v4, p0, Ljl2/k;->x:Lco/mona/android/nadex/data/model/dto/SubmitExtraKycDto;

    invoke-virtual {v3, v4}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->submitExtraKyc(Lco/mona/android/nadex/data/model/dto/SubmitExtraKycDto;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lj72/a;

    const/4 v5, 0x7

    invoke-direct {v4, v1, p1, v5}, Lj72/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lak/b0;->d(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Landroidx/paging/z3;

    move-result-object v3

    new-instance v4, Ljl2/j;

    invoke-direct {v4, v1, p1}, Ljl2/j;-><init>(Ljl2/l;Lkotlinx/coroutines/CoroutineScope;)V

    iput v2, p0, Ljl2/k;->u:I

    invoke-virtual {v3, v4, p0}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
