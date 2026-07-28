.class public final Leh2/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;

.field public final synthetic w:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Leh2/a;->v:Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;

    iput-object p2, p0, Leh2/a;->w:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Leh2/a;

    iget-object v0, p0, Leh2/a;->v:Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;

    iget-object v1, p0, Leh2/a;->w:Landroid/app/Activity;

    invoke-direct {p1, v0, v1, p2}, Leh2/a;-><init>(Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leh2/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Leh2/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Leh2/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Leh2/a;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Leh2/a;->v:Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;

    invoke-static {p1}, Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;->access$getTargetPriceActivityRouter(Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;)Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter;

    move-result-object v3

    iget-object v4, p0, Leh2/a;->w:Landroid/app/Activity;

    iput v2, p0, Leh2/a;->u:I

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, p0

    invoke-static/range {v3 .. v11}, Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$DefaultImpls;->toLimitOrderActivity$default(Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter;Landroid/content/Context;Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$TabStatus;Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_2

    return-object v0

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->q([Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
