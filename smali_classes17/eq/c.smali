.class public final Leq/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/UpdateCardUpgradeUseCase;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq/c;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Leq/b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Leq/b;

    iget v1, v0, Leq/b;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leq/b;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Leq/b;

    invoke-direct {v0, p0, p3}, Leq/b;-><init>(Leq/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Leq/b;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Leq/b;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p3, Leq/a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    iget-object p3, p0, Leq/c;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    if-eq p2, v4, :cond_9

    if-ne p2, v3, :cond_8

    new-instance p2, Lco/mona/android/feature/card/api/data/request/PostCardUpgradeRequest;

    invoke-direct {p2, p1}, Lco/mona/android/feature/card/api/data/request/PostCardUpgradeRequest;-><init>(Ljava/lang/String;)V

    iput v3, v0, Leq/b;->w:I

    invoke-interface {p3, p2, v0}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->postCardUpgrade(Lco/mona/android/feature/card/api/data/request/PostCardUpgradeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Loa/c;

    instance-of p1, p3, Loa/b;

    if-eqz p1, :cond_6

    check-cast p3, Loa/b;

    iget-object p1, p3, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card/api/data/response/PostCardUpgradeResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/PostCardUpgradeResponse;->getUpgradeRequest()Lco/mona/android/feature/card/api/data/response/PostCardUpgradeResponse$UpgradeRequest;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Loa/b;

    invoke-direct {p2, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_6
    instance-of p1, p3, Loa/a;

    if-eqz p1, :cond_7

    return-object p3

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    new-instance p2, Lco/mona/android/feature/card/api/data/request/PostCardUpgradeRequest;

    invoke-direct {p2, p1}, Lco/mona/android/feature/card/api/data/request/PostCardUpgradeRequest;-><init>(Ljava/lang/String;)V

    iput v4, v0, Leq/b;->w:I

    invoke-interface {p3, p2, v0}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->postCreditCardUpgrade(Lco/mona/android/feature/card/api/data/request/PostCardUpgradeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    check-cast p3, Loa/c;

    instance-of p1, p3, Loa/b;

    if-eqz p1, :cond_b

    check-cast p3, Loa/b;

    iget-object p1, p3, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p2, Loa/b;

    invoke-direct {p2, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_b
    instance-of p1, p3, Loa/a;

    if-eqz p1, :cond_c

    return-object p3

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
