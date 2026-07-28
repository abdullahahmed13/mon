.class public final Lhq1/e1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lhq1/h1;

.field public final synthetic w:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;


# direct methods
.method public constructor <init>(Lhq1/h1;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhq1/e1;->v:Lhq1/h1;

    iput-object p2, p0, Lhq1/e1;->w:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lhq1/e1;

    iget-object v0, p0, Lhq1/e1;->v:Lhq1/h1;

    iget-object v1, p0, Lhq1/e1;->w:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    invoke-direct {p1, v0, v1, p2}, Lhq1/e1;-><init>(Lhq1/h1;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhq1/e1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhq1/e1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhq1/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhq1/e1;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhq1/e1;->v:Lhq1/h1;

    iget-object v1, p1, Lhq1/h1;->k0:Lzp1/f;

    iget-object p1, p1, Lhq1/h1;->g1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    iput v2, p0, Lhq1/e1;->u:I

    check-cast v1, Lbr1/b1;

    iget-object v2, p0, Lhq1/e1;->w:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    invoke-virtual {v1, v2, p1, p0}, Lbr1/b1;->a(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
