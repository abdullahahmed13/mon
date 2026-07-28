.class public final Lwi0/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lwi0/f;

.field public final synthetic w:Lco/mona/android/core/base/BaseActivity;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwi0/f;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwi0/a;->v:Lwi0/f;

    iput-object p2, p0, Lwi0/a;->w:Lco/mona/android/core/base/BaseActivity;

    iput-object p3, p0, Lwi0/a;->x:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lwi0/a;

    iget-object v1, p0, Lwi0/a;->w:Lco/mona/android/core/base/BaseActivity;

    iget-object v2, p0, Lwi0/a;->x:Ljava/lang/String;

    iget-object v3, p0, Lwi0/a;->v:Lwi0/f;

    invoke-direct {v0, v3, v1, v2, p1}, Lwi0/a;-><init>(Lwi0/f;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lwi0/a;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwi0/a;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lwi0/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lwi0/a;->u:I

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

    iget-object p1, p0, Lwi0/a;->v:Lwi0/f;

    iget-object v3, p1, Lwi0/f;->c:Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter;

    iput v2, p0, Lwi0/a;->u:I

    iget-object v4, p0, Lwi0/a;->w:Lco/mona/android/core/base/BaseActivity;

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, p0, Lwi0/a;->x:Ljava/lang/String;

    move-object v9, p0

    invoke-static/range {v3 .. v11}, Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$DefaultImpls;->toLimitOrderActivity$default(Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter;Landroid/content/Context;Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$TabStatus;Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
