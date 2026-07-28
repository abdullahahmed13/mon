.class public final Lh60/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/knowledge_center/impl/data/model/uio/KnowledgeCenterGuideState$Action;

.field public final synthetic w:Lh60/m;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/knowledge_center/impl/data/model/uio/KnowledgeCenterGuideState$Action;Lh60/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh60/k;->v:Lco/mona/android/feature/knowledge_center/impl/data/model/uio/KnowledgeCenterGuideState$Action;

    iput-object p2, p0, Lh60/k;->w:Lh60/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lh60/k;

    iget-object v0, p0, Lh60/k;->v:Lco/mona/android/feature/knowledge_center/impl/data/model/uio/KnowledgeCenterGuideState$Action;

    iget-object v1, p0, Lh60/k;->w:Lh60/m;

    invoke-direct {p1, v0, v1, p2}, Lh60/k;-><init>(Lco/mona/android/feature/knowledge_center/impl/data/model/uio/KnowledgeCenterGuideState$Action;Lh60/m;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh60/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lh60/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lh60/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lh60/k;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/knowledge_center/impl/data/model/uio/KnowledgeCenterGuideState$Action$BackPressed;->INSTANCE:Lco/mona/android/feature/knowledge_center/impl/data/model/uio/KnowledgeCenterGuideState$Action$BackPressed;

    iget-object v1, p0, Lh60/k;->v:Lco/mona/android/feature/knowledge_center/impl/data/model/uio/KnowledgeCenterGuideState$Action;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v4, p0, Lh60/k;->w:Lh60/m;

    if-eqz p1, :cond_3

    iget-object p1, v4, Lh60/m;->d0:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lco/mona/android/feature/knowledge_center/impl/data/model/uio/KnowledgeCenterGuideState$Event$NavigateBack;->INSTANCE:Lco/mona/android/feature/knowledge_center/impl/data/model/uio/KnowledgeCenterGuideState$Event$NavigateBack;

    invoke-static {v1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v1

    iput v3, p0, Lh60/k;->u:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_3
    sget-object p1, Lco/mona/android/feature/knowledge_center/impl/data/model/uio/KnowledgeCenterGuideState$Action$CtaPressed;->INSTANCE:Lco/mona/android/feature/knowledge_center/impl/data/model/uio/KnowledgeCenterGuideState$Action$CtaPressed;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v4, Lh60/m;->d0:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lco/mona/android/feature/knowledge_center/impl/data/model/uio/KnowledgeCenterGuideState$Event$NavigateToQuiz;->INSTANCE:Lco/mona/android/feature/knowledge_center/impl/data/model/uio/KnowledgeCenterGuideState$Event$NavigateToQuiz;

    invoke-static {v1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v1

    iput v2, p0, Lh60/k;->u:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
