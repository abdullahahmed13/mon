.class public final Lsq/l0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lsq/n0;


# direct methods
.method public constructor <init>(Lsq/n0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsq/l0;->v:Lsq/n0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lsq/l0;

    iget-object v1, p0, Lsq/l0;->v:Lsq/n0;

    invoke-direct {v0, v1, p1}, Lsq/l0;-><init>(Lsq/n0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lsq/l0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsq/l0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lsq/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lsq/l0;->u:I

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

    sget-object p1, Lbj/a;->TAP:Lbj/a;

    new-instance v1, Lkotlin/Pair;

    const-string v3, "flow_step"

    const-string v4, "button_tap"

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "screen"

    const-string v5, "card_home"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "card_type"

    const-string v6, "credit"

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v3, p0, Lsq/l0;->v:Lsq/n0;

    iget-object v4, v3, Lsq/n0;->c:Lbj/d;

    check-cast v4, Ltd/b;

    const-string v5, "GooglePay_Button_Tapped"

    invoke-virtual {v4, v5, p1, v1}, Ltd/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    sget-object p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$GooglePayProvisioning;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$GooglePayProvisioning;

    iput v2, p0, Lsq/l0;->u:I

    invoke-virtual {v3, p1, p0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
