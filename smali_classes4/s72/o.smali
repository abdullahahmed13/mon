.class public final Ls72/o;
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

    iput-object p1, p0, Ls72/o;->v:Ls72/t;

    iput-object p2, p0, Ls72/o;->w:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ls72/o;

    iget-object v0, p0, Ls72/o;->v:Ls72/t;

    iget-object v1, p0, Ls72/o;->w:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-direct {p1, v0, v1, p2}, Ls72/o;-><init>(Ls72/t;Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls72/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls72/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls72/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ls72/o;->u:I

    iget-object v2, p0, Ls72/o;->v:Ls72/t;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Ls72/t;->f0:Lz62/d;

    sget-object v6, Lco/mona/android/features/yield/home/api/data/model/token_list/YieldTokenListTab;->TRENDING:Lco/mona/android/features/yield/home/api/data/model/token_list/YieldTokenListTab;

    iput v3, p0, Ls72/o;->u:I

    move-object v4, p1

    check-cast v4, Lz62/g;

    iget-object v5, p0, Ls72/o;->w:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v10, p0

    invoke-virtual/range {v4 .. v10}, Lz62/g;->a(Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;Lco/mona/android/features/yield/home/api/data/model/token_list/YieldTokenListTab;ZLandroidx/fragment/app/FragmentManager;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v2, Ls72/t;->g0:Lmd/a;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string/jumbo v2, "weekly_earn_sum_deposit_clicked"

    invoke-static {v2, v1, v0, v1, p1}, Lj5/q;->s(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
