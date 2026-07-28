.class public final Lj02/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj02/e;


# instance fields
.field public final a:Lco/mona/android/core/config/product/api/repository/e;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/product/api/repository/e;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj02/h;->a:Lco/mona/android/core/config/product/api/repository/e;

    iput-object p2, p0, Lj02/h;->b:Lco/mona/android/core/data/repository/UserRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 7

    instance-of v0, p2, Lj02/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj02/f;

    iget v1, v0, Lj02/f;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj02/f;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj02/f;

    invoke-direct {v0, p0, p2}, Lj02/f;-><init>(Lj02/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lj02/f;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lj02/f;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lj02/f;->v:Ljava/lang/String;

    iget-object v2, v0, Lj02/f;->u:Lj02/h;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lj02/h;->a:Lco/mona/android/core/config/product/api/repository/e;

    check-cast p2, Lte/g;

    invoke-virtual {p2, v4}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p0, v0, Lj02/f;->u:Lj02/h;

    iput-object p1, v0, Lj02/f;->v:Ljava/lang/String;

    iput v4, v0, Lj02/f;->y:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Lkotlin/Result;

    const/4 v5, 0x0

    if-eqz p2, :cond_6

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v6, p2, Lkotlin/Result$Failure;

    if-eqz v6, :cond_5

    move-object p2, v5

    :cond_5
    check-cast p2, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getSgAccreditedInvestor()Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;

    move-result-object p2

    goto :goto_2

    :cond_6
    move-object p2, v5

    :goto_2
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;->getEnabled()Z

    move-result v6

    if-ne v6, v4, :cond_9

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;->getRestrictedYieldProducts()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v4, :cond_9

    :cond_7
    iget-object p1, v2, Lj02/h;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserConfigFromServer()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lj02/g;->a:Lj02/g;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object v5, v0, Lj02/f;->u:Lj02/h;

    iput-object v5, v0, Lj02/f;->v:Ljava/lang/String;

    iput v3, v0, Lj02/f;->y:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p2, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    return-object p2

    :cond_9
    return-object v5
.end method
