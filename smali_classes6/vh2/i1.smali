.class public final Lvh2/i1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lvh2/k1;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lvh2/k1;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvh2/i1;->w:Lvh2/k1;

    iput-boolean p2, p0, Lvh2/i1;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lvh2/i1;

    iget-object v1, p0, Lvh2/i1;->w:Lvh2/k1;

    iget-boolean v2, p0, Lvh2/i1;->x:Z

    invoke-direct {v0, v1, v2, p2}, Lvh2/i1;-><init>(Lvh2/k1;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvh2/i1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/nadex/data/model/UserDetail;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvh2/i1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvh2/i1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvh2/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lvh2/i1;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    iget-object v4, p0, Lvh2/i1;->w:Lvh2/k1;

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lvh2/i1;->v:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lvh2/k1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvh2/i1;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/nadex/data/model/UserDetail;

    iput-object p1, v4, Lvh2/k1;->v1:Lco/mona/android/nadex/data/model/UserDetail;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/Status;->isNeedFiatWalletSetup()Z

    move-result v6

    if-ne v6, v5, :cond_4

    move v1, v5

    :cond_4
    iput-boolean v1, v4, Lvh2/k1;->u1:Z

    iget-boolean v1, v4, Lvh2/k1;->Q1:Z

    if-eqz v1, :cond_7

    iput v5, p0, Lvh2/i1;->u:I

    invoke-static {v4, p1, p0}, Lvh2/k1;->A(Lvh2/k1;Lco/mona/android/nadex/data/model/UserDetail;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    iget-object p1, v4, Lvh2/k1;->m1:Lkotlinx/coroutines/flow/n3;

    iput-object v4, p0, Lvh2/i1;->v:Ljava/lang/Object;

    iput v3, p0, Lvh2/i1;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;

    const/4 v1, 0x0

    iput-object v1, p0, Lvh2/i1;->v:Ljava/lang/Object;

    iput v2, p0, Lvh2/i1;->u:I

    iget-boolean v1, p0, Lvh2/i1;->x:Z

    invoke-static {v4, p1, v1, p0}, Lvh2/k1;->z(Lvh2/k1;Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
