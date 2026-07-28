.class public final Lj50/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lj50/e;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Lco/mona/android/feature/ira/api/IraNavigation;


# direct methods
.method public constructor <init>(Lj50/e;Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj50/a;->v:Lj50/e;

    iput-object p2, p0, Lj50/a;->w:Landroid/content/Context;

    iput-object p3, p0, Lj50/a;->x:Lco/mona/android/feature/ira/api/IraNavigation;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lj50/a;

    iget-object v0, p0, Lj50/a;->w:Landroid/content/Context;

    iget-object v1, p0, Lj50/a;->x:Lco/mona/android/feature/ira/api/IraNavigation;

    iget-object v2, p0, Lj50/a;->v:Lj50/e;

    invoke-direct {p1, v2, v0, v1, p2}, Lj50/a;-><init>(Lj50/e;Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj50/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj50/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj50/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lj50/a;->u:I

    iget-object v2, p0, Lj50/a;->v:Lj50/e;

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

    iget-object p1, v2, Lj50/e;->a:Li50/i;

    iput v3, p0, Lj50/a;->u:I

    check-cast p1, Lb60/p;

    invoke-virtual {p1, p0}, Lb60/p;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lj50/a;->x:Lco/mona/android/feature/ira/api/IraNavigation;

    iget-object v0, p0, Lj50/a;->w:Landroid/content/Context;

    invoke-virtual {v2, v0, p1}, Lj50/e;->b(Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
