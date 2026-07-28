.class public final Luq/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luq/m0;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/actor/GetCardHomeBannersResponseActor;

.field public final b:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

.field public final c:Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;

.field public final d:Lco/mona/android/feature/card/api/data/actor/GetCardAccountActor;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/actor/GetCardHomeBannersResponseActor;Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;Lco/mona/android/feature/card/api/data/actor/GetCardAccountActor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq/o0;->a:Lco/mona/android/feature/card/api/data/actor/GetCardHomeBannersResponseActor;

    iput-object p2, p0, Luq/o0;->b:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

    iput-object p3, p0, Luq/o0;->c:Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;

    iput-object p4, p0, Luq/o0;->d:Lco/mona/android/feature/card/api/data/actor/GetCardAccountActor;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Luq/n0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Luq/n0;

    iget v1, v0, Luq/n0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luq/n0;->x:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Luq/n0;

    invoke-direct {v0, p0, p1}, Luq/n0;-><init>(Luq/o0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p1, v4, Luq/n0;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Luq/n0;->x:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v4, Luq/n0;->u:Luq/o0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object v1, v4, Luq/n0;->u:Luq/o0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_3

    :cond_4
    iget-object v1, v4, Luq/n0;->u:Luq/o0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v4, Luq/n0;->u:Luq/o0;

    iput v2, v4, Luq/n0;->x:I

    iget-object v1, p0, Luq/o0;->a:Lco/mona/android/feature/card/api/data/actor/GetCardHomeBannersResponseActor;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/usecase/GetLceActor;->newContent$default(Lco/mona/android/core/data/usecase/GetLceActor;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_5

    :cond_6
    move-object p1, p0

    :goto_2
    iget-object v1, p1, Luq/o0;->b:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

    iput-object p1, v4, Luq/n0;->u:Luq/o0;

    iput v9, v4, Luq/n0;->x:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/usecase/GetLceActor;->newContent$default(Lco/mona/android/core/data/usecase/GetLceActor;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    iget-object v1, p1, Luq/o0;->c:Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;

    iput-object p1, v4, Luq/n0;->u:Luq/o0;

    iput v8, v4, Luq/n0;->x:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/usecase/GetLceActor;->newContent$default(Lco/mona/android/core/data/usecase/GetLceActor;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v1, p1

    :goto_4
    iget-object v1, v1, Luq/o0;->d:Lco/mona/android/feature/card/api/data/actor/GetCardAccountActor;

    const/4 p1, 0x0

    iput-object p1, v4, Luq/n0;->u:Luq/o0;

    iput v7, v4, Luq/n0;->x:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/usecase/GetLceActor;->newContent$default(Lco/mona/android/core/data/usecase/GetLceActor;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_5
    return-object v0

    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
