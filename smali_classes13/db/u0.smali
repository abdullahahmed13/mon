.class public final Ldb/u0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:[Landroid/content/Intent;

.field public v:Lco/mona/android/core/base/BaseActivity;

.field public w:[Landroid/content/Intent;

.field public x:I

.field public y:I

.field public final synthetic z:Ldb/y1;


# direct methods
.method public constructor <init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldb/u0;->z:Ldb/y1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ldb/u0;

    iget-object v0, p0, Ldb/u0;->z:Ldb/y1;

    invoke-direct {p1, v0, p2}, Ldb/u0;-><init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldb/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldb/u0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldb/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldb/u0;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v2, p0, Ldb/u0;->x:I

    iget-object v0, p0, Ldb/u0;->w:[Landroid/content/Intent;

    iget-object v1, p0, Ldb/u0;->v:Lco/mona/android/core/base/BaseActivity;

    iget-object v3, p0, Ldb/u0;->u:[Landroid/content/Intent;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Ldb/y1;->V:I

    iget-object p1, p0, Ldb/u0;->z:Ldb/y1;

    invoke-virtual {p1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/content/Intent;

    iget-object v4, p1, Ldb/y1;->s:Lnh2/d;

    invoke-virtual {p1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v5

    invoke-static {v4, v5}, Lfb1/f;->v(Lnh2/d;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    invoke-virtual {p1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    iput-object v3, p0, Ldb/u0;->u:[Landroid/content/Intent;

    iput-object v1, p0, Ldb/u0;->v:Lco/mona/android/core/base/BaseActivity;

    iput-object v3, p0, Ldb/u0;->w:[Landroid/content/Intent;

    iput v2, p0, Ldb/u0;->x:I

    iput v2, p0, Ldb/u0;->y:I

    check-cast v4, Lrh2/d;

    invoke-virtual {v4, p1, p0}, Lrh2/d;->c(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v3

    :goto_0
    aput-object p1, v0, v2

    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
