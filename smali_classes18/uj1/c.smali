.class public final Luj1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsf1/j;


# direct methods
.method public constructor <init>(Lsf1/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj1/c;->a:Lsf1/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Luj1/b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Luj1/b;

    iget v1, v0, Luj1/b;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luj1/b;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Luj1/b;

    invoke-direct {v0, p0, p3}, Luj1/b;-><init>(Luj1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Luj1/b;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Luj1/b;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Luj1/b;->v:Ljava/lang/String;

    iget-object p1, v0, Luj1/b;->u:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    iget-object p3, p3, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Luj1/b;->u:Ljava/lang/String;

    iput-object p2, v0, Luj1/b;->v:Ljava/lang/String;

    iput v4, v0, Luj1/b;->y:I

    iget-object p3, p0, Luj1/c;->a:Lsf1/j;

    invoke-virtual {p3, p1, v3, v0}, Lsf1/j;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p3, Lkotlin/Result$Failure;

    if-eqz v0, :cond_4

    move-object p3, v3

    :cond_4
    check-cast p3, Ljava/util/List;

    if-eqz p3, :cond_7

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVibanType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v3, v0

    :cond_6
    check-cast v3, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getBankList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    return-object p1

    :cond_7
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1
.end method
