.class public final Lpg2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpg2/g;
.implements Lyk3/a;


# instance fields
.field public final a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public c:Z


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpg2/e;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    iput-object p1, p0, Lpg2/e;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lpg2/b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpg2/b;

    iget v1, v0, Lpg2/b;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpg2/b;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpg2/b;

    invoke-direct {v0, p0, p3}, Lpg2/b;-><init>(Lpg2/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lpg2/b;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpg2/b;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v0, Lpg2/b;->w:Ljava/lang/String;

    iget-object p1, v0, Lpg2/b;->v:Landroid/content/Context;

    iget-object v2, v0, Lpg2/b;->u:Lpg2/e;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v2

    :goto_1
    move-object v7, p1

    move-object v8, p2

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lpg2/e;->c:Z

    if-eqz p3, :cond_4

    sget-object p3, Lco/mona/android/landing/ui/ReactLandingActivity;->S:Lco/mona/android/landing/ui/ReactLandingActivity$Companion;

    const/4 v0, 0x0

    invoke-virtual {p3, p1, p2, v0, v3}, Lco/mona/android/landing/ui/ReactLandingActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object p3, p0, Lpg2/e;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    new-instance v2, Lpg2/d;

    invoke-direct {v2, p0, v3}, Lpg2/d;-><init>(Lpg2/e;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lpg2/b;->u:Lpg2/e;

    iput-object p1, v0, Lpg2/b;->v:Landroid/content/Context;

    iput-object p2, v0, Lpg2/b;->w:Ljava/lang/String;

    iput v5, v0, Lpg2/b;->z:I

    invoke-static {p3, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, p0

    goto :goto_1

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object p1, v6, Lpg2/e;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v5, Lpg2/c;

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lpg2/c;-><init>(Lpg2/e;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Lpg2/b;->u:Lpg2/e;

    iput-object v3, v0, Lpg2/b;->v:Landroid/content/Context;

    iput-object v3, v0, Lpg2/b;->w:Ljava/lang/String;

    iput v4, v0, Lpg2/b;->z:I

    invoke-static {p1, v5, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    return-object p1
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
