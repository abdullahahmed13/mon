.class public final Lsq/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lsq/p;

.field public final synthetic x:Ljava/util/ArrayList;

.field public final synthetic y:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lsq/p;Ljava/util/ArrayList;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsq/n;->w:Lsq/p;

    iput-object p2, p0, Lsq/n;->x:Ljava/util/ArrayList;

    iput-object p3, p0, Lsq/n;->y:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lsq/n;

    iget-object v1, p0, Lsq/n;->x:Ljava/util/ArrayList;

    iget-object v2, p0, Lsq/n;->y:Ljava/util/Set;

    iget-object v3, p0, Lsq/n;->w:Lsq/p;

    invoke-direct {v0, v3, v1, v2, p2}, Lsq/n;-><init>(Lsq/p;Ljava/util/ArrayList;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsq/n;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsq/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsq/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsq/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lsq/n;->u:I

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

    iget-object p1, p0, Lsq/n;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction;

    iput v2, p0, Lsq/n;->u:I

    iget-object v1, p0, Lsq/n;->x:Ljava/util/ArrayList;

    iget-object v2, p0, Lsq/n;->y:Ljava/util/Set;

    iget-object v3, p0, Lsq/n;->w:Lsq/p;

    invoke-static {v3, v1, p1, v2, p0}, Lsq/p;->e(Lsq/p;Ljava/util/ArrayList;Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
