.class public final Ls72/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ls72/t;

.field public final synthetic w:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;


# direct methods
.method public constructor <init>(Ls72/t;Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls72/m;->v:Ls72/t;

    iput-object p2, p0, Ls72/m;->w:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ls72/m;

    iget-object v0, p0, Ls72/m;->v:Ls72/t;

    iget-object v1, p0, Ls72/m;->w:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-direct {p1, v0, v1, p2}, Ls72/m;-><init>(Ls72/t;Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls72/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls72/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls72/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ls72/m;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Ls72/m;->v:Ls72/t;

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Ls72/t;->f0:Lz62/d;

    sget-object v7, Lco/mona/android/features/yield/home/api/data/model/token_list/YieldTokenListTab;->MY_ASSETS:Lco/mona/android/features/yield/home/api/data/model/token_list/YieldTokenListTab;

    iput v2, p0, Ls72/m;->u:I

    move-object v5, p1

    check-cast v5, Lz62/g;

    iget-object v6, p0, Ls72/m;->w:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v11, p0

    invoke-virtual/range {v5 .. v11}, Lz62/g;->a(Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;Lco/mona/android/features/yield/home/api/data/model/token_list/YieldTokenListTab;ZLandroidx/fragment/app/FragmentManager;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v3, Ls72/t;->g0:Lmd/a;

    const-string/jumbo v1, "weekly_earn_sum_deposit_clicked"

    const/4 v2, 0x0

    invoke-static {v1, v2, v4, v2, p1}, Lj5/q;->s(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    iget-object p1, v3, Ls72/t;->g1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcg3/p;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v4, v11, Ls72/m;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
