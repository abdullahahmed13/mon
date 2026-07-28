.class public final Lnq1/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Boolean;

.field public u:I

.field public final synthetic v:Lnq1/m;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Lco/mona/android/core/data/model/Amount;

.field public final synthetic y:Lco/mona/android/core/data/model/Amount;

.field public final synthetic z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lnq1/m;Landroid/content/Context;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnq1/l;->v:Lnq1/m;

    iput-object p2, p0, Lnq1/l;->w:Landroid/content/Context;

    iput-object p3, p0, Lnq1/l;->x:Lco/mona/android/core/data/model/Amount;

    iput-object p4, p0, Lnq1/l;->y:Lco/mona/android/core/data/model/Amount;

    iput-object p5, p0, Lnq1/l;->z:Ljava/lang/Boolean;

    iput-object p6, p0, Lnq1/l;->A:Ljava/lang/Boolean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lnq1/l;

    iget-object v5, p0, Lnq1/l;->z:Ljava/lang/Boolean;

    iget-object v6, p0, Lnq1/l;->A:Ljava/lang/Boolean;

    iget-object v1, p0, Lnq1/l;->v:Lnq1/m;

    iget-object v2, p0, Lnq1/l;->w:Landroid/content/Context;

    iget-object v3, p0, Lnq1/l;->x:Lco/mona/android/core/data/model/Amount;

    iget-object v4, p0, Lnq1/l;->y:Lco/mona/android/core/data/model/Amount;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lnq1/l;-><init>(Lnq1/m;Landroid/content/Context;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnq1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnq1/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnq1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnq1/l;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lnq1/l;->v:Lnq1/m;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, p0

    goto :goto_3

    :catch_0
    move-object v12, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v12, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lnq1/m;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lnq1/h;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v11, 0xe

    invoke-static/range {v6 .. v11}, Lnq1/h;->a(Lnq1/h;ZLnq1/f;Lnq1/g;ZI)Lnq1/h;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_2
    iget-object v6, v5, Lnq1/m;->b0:Lnq1/f0;

    iget-object v7, p0, Lnq1/l;->w:Landroid/content/Context;

    iget-object v8, p0, Lnq1/l;->x:Lco/mona/android/core/data/model/Amount;

    iget-object v9, p0, Lnq1/l;->y:Lco/mona/android/core/data/model/Amount;

    iget-object v10, p0, Lnq1/l;->z:Ljava/lang/Boolean;

    iget-object v11, p0, Lnq1/l;->A:Ljava/lang/Boolean;

    iput v4, p0, Lnq1/l;->u:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v12, p0

    :try_start_3
    invoke-virtual/range {v6 .. v12}, Lnq1/f0;->a(Landroid/content/Context;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lnq1/k;

    invoke-direct {v1, v5}, Lnq1/k;-><init>(Lnq1/m;)V

    iput v3, v12, Lnq1/l;->u:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :catch_1
    :goto_2
    iget-object p1, v5, Lnq1/m;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lnq1/h;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xe

    invoke-static/range {v3 .. v8}, Lnq1/h;->a(Lnq1/h;ZLnq1/f;Lnq1/g;ZI)Lnq1/h;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
