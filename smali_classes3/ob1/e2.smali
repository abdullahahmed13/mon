.class public final Lob1/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/usecase/c0;


# instance fields
.field public final a:Lco/mona/android/core/config/product/api/repository/e;

.field public final b:Lco/mona/android/features/equity/api/usecase/u;

.field public final c:Lga1/d;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/product/api/repository/e;Lco/mona/android/features/equity/api/usecase/u;Lga1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob1/e2;->a:Lco/mona/android/core/config/product/api/repository/e;

    iput-object p2, p0, Lob1/e2;->b:Lco/mona/android/features/equity/api/usecase/u;

    iput-object p3, p0, Lob1/e2;->c:Lga1/d;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lob1/d2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lob1/d2;

    iget v1, v0, Lob1/d2;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lob1/d2;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lob1/d2;

    invoke-direct {v0, p0, p2}, Lob1/d2;-><init>(Lob1/e2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lob1/d2;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lob1/d2;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_b

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lob1/d2;->w:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iget-object v2, v0, Lob1/d2;->v:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iget-object v4, v0, Lob1/d2;->u:Lob1/e2;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object p1, v0, Lob1/d2;->v:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iget-object v2, v0, Lob1/d2;->u:Lob1/e2;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lob1/e2;->a:Lco/mona/android/core/config/product/api/repository/e;

    invoke-static {p2}, Lhb1/f;->i(Lco/mona/android/core/config/product/api/repository/e;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v2, Llw0/q;

    const/16 v8, 0x1b

    invoke-direct {v2, p2, v8}, Llw0/q;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object p0, v0, Lob1/d2;->u:Lob1/e2;

    iput-object p1, v0, Lob1/d2;->v:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iput v7, v0, Lob1/d2;->z:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_2

    :cond_6
    move p2, v6

    :goto_2
    if-nez p2, :cond_7

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_7
    if-nez p1, :cond_8

    sget-object p2, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    goto :goto_3

    :cond_8
    move-object p2, p1

    :goto_3
    iget-object v8, v2, Lob1/e2;->c:Lga1/d;

    new-instance v9, Lea1/c;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lob1/d2;->u:Lob1/e2;

    iput-object p1, v0, Lob1/d2;->v:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iput-object p2, v0, Lob1/d2;->w:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iput v4, v0, Lob1/d2;->z:I

    check-cast v8, Lxa1/p;

    invoke-virtual {v8, v9, v0}, Lxa1/p;->e(Lea1/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v10, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v4

    move-object v4, v10

    :goto_4
    check-cast p2, Loa/c;

    instance-of v8, p2, Loa/b;

    if-eqz v8, :cond_f

    check-cast p2, Loa/b;

    iget-object p2, p2, Loa/b;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/features/equity/api/data/result/IraAccountResult;

    instance-of v8, p2, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;

    if-eqz v8, :cond_e

    check-cast p2, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;->getAccountStatusList()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of v8, p2, Ljava/util/Collection;

    if-eqz v8, :cond_b

    move-object v8, p2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    :cond_a
    move p1, v6

    goto :goto_6

    :cond_b
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v9

    if-ne v9, p1, :cond_d

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getStatus()Lco/mona/android/features/equity/api/data/response/EquityStatus;

    move-result-object v8

    sget-object v9, Lco/mona/android/features/equity/api/data/response/EquityStatus;->SUCCESS:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    if-ne v8, v9, :cond_d

    move v8, v7

    goto :goto_5

    :cond_d
    move v8, v6

    :goto_5
    if-eqz v8, :cond_c

    move p1, v7

    :goto_6
    if-eqz p1, :cond_e

    goto :goto_7

    :cond_e
    move v7, v6

    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Loa/b;

    invoke-direct {p2, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    instance-of p1, p2, Loa/a;

    if-eqz p1, :cond_16

    :goto_8
    instance-of p1, p2, Loa/a;

    if-eqz p1, :cond_10

    check-cast p2, Loa/a;

    iget-object p1, p2, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_10
    instance-of p1, p2, Loa/b;

    if-eqz p1, :cond_15

    check-cast p2, Loa/b;

    iget-object p1, p2, Loa/b;->b:Ljava/lang/Object;

    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_11

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_11
    iget-object p1, v4, Lob1/e2;->b:Lco/mona/android/features/equity/api/usecase/u;

    iput-object v5, v0, Lob1/d2;->u:Lob1/e2;

    iput-object v5, v0, Lob1/d2;->v:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iput-object v5, v0, Lob1/d2;->w:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iput v3, v0, Lob1/d2;->z:I

    check-cast p1, Lob1/k1;

    invoke-virtual {p1, v2, v0}, Lob1/k1;->a(Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    :goto_a
    return-object v1

    :cond_12
    :goto_b
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of p2, p1, Lkotlin/Result$Failure;

    if-eqz p2, :cond_13

    goto :goto_c

    :cond_13
    move-object v5, p1

    :goto_c
    check-cast v5, Lco/mona/android/features/equity/api/data/model/entity/EquitySecuritiesLendingEntity;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/entity/EquitySecuritiesLendingEntity;->isEligible()Z

    move-result v6

    :cond_14
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_15
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_16
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
