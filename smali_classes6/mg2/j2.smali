.class public final Lmg2/j2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Z

.field public final synthetic x:Lmg2/s2;


# direct methods
.method public constructor <init>(ZLmg2/s2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lmg2/j2;->w:Z

    iput-object p2, p0, Lmg2/j2;->x:Lmg2/s2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lmg2/j2;

    iget-boolean v1, p0, Lmg2/j2;->w:Z

    iget-object v2, p0, Lmg2/j2;->x:Lmg2/s2;

    invoke-direct {v0, v1, v2, p2}, Lmg2/j2;-><init>(ZLmg2/s2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmg2/j2;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmg2/j2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmg2/j2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmg2/j2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmg2/j2;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmg2/j2;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    iget-object v1, p0, Lmg2/j2;->x:Lmg2/s2;

    if-nez p1, :cond_4

    iput v3, p0, Lmg2/j2;->u:I

    invoke-static {v1, p0}, Lmg2/s2;->c(Lmg2/s2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    return-object p1

    :cond_4
    iget-boolean v3, p0, Lmg2/j2;->w:Z

    if-eqz v3, :cond_6

    iput v2, p0, Lmg2/j2;->u:I

    invoke-static {v1, p0}, Lmg2/s2;->c(Lmg2/s2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    :cond_6
    return-object p1
.end method
