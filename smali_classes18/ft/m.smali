.class public final Lft/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lft/s;

.field public final synthetic x:Ljava/util/HashMap;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lft/s;Ljava/util/HashMap;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lft/m;->w:Lft/s;

    iput-object p2, p0, Lft/m;->x:Ljava/util/HashMap;

    iput-boolean p3, p0, Lft/m;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lft/m;

    iget-object v1, p0, Lft/m;->x:Ljava/util/HashMap;

    iget-boolean v2, p0, Lft/m;->y:Z

    iget-object v3, p0, Lft/m;->w:Lft/s;

    invoke-direct {v0, v3, v1, v2, p2}, Lft/m;-><init>(Lft/s;Ljava/util/HashMap;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lft/m;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lft/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lft/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lft/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lft/m;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lft/m;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lft/m;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v1, p0, Lft/m;->w:Lft/s;

    iget-object v1, v1, Lft/s;->d:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iget-boolean v3, p0, Lft/m;->y:Z

    xor-int/2addr v3, v2

    iput-object p1, p0, Lft/m;->v:Ljava/lang/Object;

    iput v2, p0, Lft/m;->u:I

    iget-object v2, p0, Lft/m;->x:Ljava/util/HashMap;

    invoke-interface {v1, v2, v3, p0}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->toggleDefiWalletToCardTopUps(Ljava/util/HashMap;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
