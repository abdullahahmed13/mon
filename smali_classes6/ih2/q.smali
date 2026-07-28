.class public final Lih2/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Lih2/i0;

.field public final synthetic x:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lih2/i0;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lih2/q;->v:Landroid/content/Context;

    iput-object p2, p0, Lih2/q;->w:Lih2/i0;

    iput-object p3, p0, Lih2/q;->x:Ljava/lang/Boolean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lih2/q;

    iget-object v0, p0, Lih2/q;->w:Lih2/i0;

    iget-object v1, p0, Lih2/q;->x:Ljava/lang/Boolean;

    iget-object v2, p0, Lih2/q;->v:Landroid/content/Context;

    invoke-direct {p1, v2, v0, v1, p2}, Lih2/q;-><init>(Landroid/content/Context;Lih2/i0;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lih2/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lih2/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lih2/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lih2/q;->u:I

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

    const-string p1, "asset_animation/launch_animation.json"

    iget-object v1, p0, Lih2/q;->v:Landroid/content/Context;

    const-string v3, "animation/launch_animation.json"

    invoke-static {v1, v3, p1}, Lcom/airbnb/lottie/n;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/e0;

    move-result-object p1

    iget-object v4, p1, Lcom/airbnb/lottie/e0;->a:Lcom/airbnb/lottie/j;

    iget-object p1, p0, Lih2/q;->w:Lih2/i0;

    :cond_2
    iget-object v1, p1, Lih2/i0;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lco/mona/android/start/data/model/uio/Start$ViewState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1e

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lco/mona/android/start/data/model/uio/Start$ViewState;->copy$default(Lco/mona/android/start/data/model/uio/Start$ViewState;Lcom/airbnb/lottie/j;Lco/mona/android/feature_reward/api/data/response/ConsumerOfferScreen;ZLco/mona/android/start/data/model/uio/Start$StartTranslation;ZILjava/lang/Object;)Lco/mona/android/start/data/model/uio/Start$ViewState;

    move-result-object v3

    invoke-virtual {v1, v11, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lih2/q;->x:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v2, p0, Lih2/q;->u:I

    iget-object p1, p1, Lih2/i0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
