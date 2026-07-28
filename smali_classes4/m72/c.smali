.class public final Lm72/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lm72/r;

.field public final synthetic w:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

.field public final synthetic x:Lco/mona/android/features/yield/home/impl/search/ui/YieldSearchActivity;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lm72/r;Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;Lco/mona/android/features/yield/home/impl/search/ui/YieldSearchActivity;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lm72/c;->v:Lm72/r;

    iput-object p2, p0, Lm72/c;->w:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    iput-object p3, p0, Lm72/c;->x:Lco/mona/android/features/yield/home/impl/search/ui/YieldSearchActivity;

    iput-boolean p4, p0, Lm72/c;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lm72/c;

    iget-object v3, p0, Lm72/c;->x:Lco/mona/android/features/yield/home/impl/search/ui/YieldSearchActivity;

    iget-boolean v4, p0, Lm72/c;->y:Z

    iget-object v1, p0, Lm72/c;->v:Lm72/r;

    iget-object v2, p0, Lm72/c;->w:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lm72/c;-><init>(Lm72/r;Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;Lco/mona/android/features/yield/home/impl/search/ui/YieldSearchActivity;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm72/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lm72/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lm72/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lm72/c;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lm72/c;->v:Lm72/r;

    sget-object v5, Lco/mona/android/features/yield/home/api/data/model/token_list/YieldTokenListTab;->ALL_TOKENS:Lco/mona/android/features/yield/home/api/data/model/token_list/YieldTokenListTab;

    iget-object v1, p0, Lm72/c;->x:Lco/mona/android/features/yield/home/impl/search/ui/YieldSearchActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    iput v2, p0, Lm72/c;->u:I

    iget-object p1, p1, Lm72/r;->d0:Lz62/d;

    move-object v3, p1

    check-cast v3, Lz62/g;

    const/4 v6, 0x1

    iget-boolean v8, p0, Lm72/c;->y:Z

    iget-object v4, p0, Lm72/c;->w:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Lz62/g;->a(Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;Lco/mona/android/features/yield/home/api/data/model/token_list/YieldTokenListTab;ZLandroidx/fragment/app/FragmentManager;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
