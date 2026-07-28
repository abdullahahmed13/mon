.class public final Lgr1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ler1/a;


# instance fields
.field public final a:Ler1/b;


# direct methods
.method public constructor <init>(Ler1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr1/b;->a:Ler1/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lgr1/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgr1/a;

    iget v1, v0, Lgr1/a;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgr1/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgr1/a;

    invoke-direct {v0, p0, p2}, Lgr1/a;-><init>(Lgr1/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lgr1/a;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgr1/a;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lgr1/a;->u:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lgr1/a;->u:Ljava/lang/String;

    iput v3, v0, Lgr1/a;->x:I

    iget-object p2, p0, Lgr1/b;->a:Ler1/b;

    check-cast p2, Lgr1/d;

    invoke-virtual {p2, v0}, Lgr1/d;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Loa/c;

    instance-of v0, p2, Loa/b;

    if-eqz v0, :cond_8

    check-cast p2, Loa/b;

    iget-object p2, p2, Loa/b;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/features/lockup/api/data/response/McoLockupOverview;

    invoke-virtual {p2}, Lco/mona/android/features/lockup/api/data/response/McoLockupOverview;->getOffers()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    invoke-virtual {v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v1, v0

    :cond_6
    check-cast v1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    :goto_2
    if-eqz v1, :cond_7

    new-instance p1, Loa/b;

    invoke-direct {p1, v1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "GetMcoLockupOfferUseCaseImpl - McoLockupOffer not found for planId: "

    invoke-static {v0, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    new-instance p1, Loa/a;

    invoke-direct {p1, p2}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    instance-of p1, p2, Loa/a;

    if-eqz p1, :cond_9

    return-object p2

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
