.class public final Lzf2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/equity/api/usecase/z;

.field public final b:Lga1/d;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/usecase/z;Lga1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf2/l;->a:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p2, p0, Lzf2/l;->b:Lga1/d;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lzf2/k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzf2/k;

    iget v1, v0, Lzf2/k;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzf2/k;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzf2/k;

    invoke-direct {v0, p0, p1}, Lzf2/k;-><init>(Lzf2/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lzf2/k;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzf2/k;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean v0, v0, Lzf2/k;->v:Z

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lzf2/k;->u:Lzf2/l;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lzf2/k;->u:Lzf2/l;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lzf2/k;->u:Lzf2/l;

    iput v6, v0, Lzf2/k;->y:I

    iget-object p1, p0, Lzf2/l;->a:Lco/mona/android/features/equity/api/usecase/z;

    check-cast p1, Lob1/w1;

    invoke-virtual {p1, v0}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_6
    iget-object p1, v2, Lzf2/l;->b:Lga1/d;

    iput-object v2, v0, Lzf2/k;->u:Lzf2/l;

    iput v5, v0, Lzf2/k;->y:I

    invoke-static {p1, v0}, Lz73/h;->m(Lga1/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_2
    check-cast p1, Loa/c;

    instance-of v5, p1, Loa/b;

    if-eqz v5, :cond_b

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity/api/data/result/IraAccountResult;

    instance-of v5, p1, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;

    if-eqz v5, :cond_a

    check-cast p1, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;->getAccountStatusList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;->getAccountStatusList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v5, p1, Ljava/util/Collection;

    if-eqz v5, :cond_8

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v7

    invoke-static {v7}, Lco/mona/android/features/equity/api/data/response/EquityAccountTypeKt;->isIra(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getStatus()Lco/mona/android/features/equity/api/data/response/EquityStatus;

    move-result-object v5

    sget-object v7, Lco/mona/android/features/equity/api/data/response/EquityStatus;->SUCCESS:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    if-ne v5, v7, :cond_9

    move p1, v6

    goto :goto_4

    :cond_a
    :goto_3
    move p1, v3

    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v5, Loa/b;

    invoke-direct {v5, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_5

    :cond_b
    instance-of v5, p1, Loa/a;

    if-eqz v5, :cond_10

    :goto_5
    instance-of v5, p1, Loa/a;

    if-eqz v5, :cond_c

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_c
    instance-of v5, p1, Loa/b;

    if-eqz v5, :cond_f

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, v2, Lzf2/l;->a:Lco/mona/android/features/equity/api/usecase/z;

    const/4 v5, 0x0

    iput-object v5, v0, Lzf2/k;->u:Lzf2/l;

    iput-boolean p1, v0, Lzf2/k;->v:Z

    iput v4, v0, Lzf2/k;->y:I

    check-cast v2, Lob1/w1;

    invoke-virtual {v2, v0}, Lob1/w1;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    :goto_7
    return-object v1

    :cond_d
    move-object v8, v0

    move v0, p1

    move-object p1, v8

    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_e

    if-eqz v0, :cond_e

    move v3, v6

    :cond_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
