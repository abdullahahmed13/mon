.class public final Lk00/g1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Z

.field public v:I

.field public final synthetic w:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

.field public final synthetic x:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk00/g1;->w:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    iput-object p2, p0, Lk00/g1;->x:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lk00/g1;

    iget-object v0, p0, Lk00/g1;->w:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    iget-object v1, p0, Lk00/g1;->x:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-direct {p1, v0, v1, p2}, Lk00/g1;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk00/g1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk00/g1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk00/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lk00/g1;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lk00/g1;->w:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    iget-object v5, p0, Lk00/g1;->x:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, Lk00/g1;->u:Z

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v0, p0, Lk00/g1;->u:Z

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->isFavourite()Z

    move-result p1

    new-instance v1, Landroidx/compose/material/pullrefresh/d;

    const/4 v6, 0x5

    invoke-direct {v1, v4, p1, v6}, Landroidx/compose/material/pullrefresh/d;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v5, v1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_4

    invoke-virtual {v4}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getAssetId()Ljava/lang/String;

    move-result-object v1

    iput-boolean p1, p0, Lk00/g1;->u:Z

    iput v3, p0, Lk00/g1;->v:I

    iget-object v2, v5, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->s1:Lco/mona/android/features/equity/api/usecase/d0;

    invoke-interface {v2, v1, p0}, Lco/mona/android/features/equity/api/usecase/d0;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lkotlin/Pair;

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getAssetId()Ljava/lang/String;

    move-result-object v1

    iput-boolean p1, p0, Lk00/g1;->u:Z

    iput v2, p0, Lk00/g1;->v:I

    iget-object v2, v5, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->r1:Lco/mona/android/features/equity/api/usecase/a;

    invoke-interface {v2, v1, p0}, Lco/mona/android/features/equity/api/usecase/a;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Lkotlin/Pair;

    :goto_3
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    iget-object v2, v5, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->E1:Ly91/a;

    invoke-virtual {v4}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getAssetId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ly91/a;->g(Ljava/lang/String;)V

    :cond_6
    if-eqz v1, :cond_7

    new-instance v1, Landroidx/compose/material/pullrefresh/d;

    const/4 v2, 0x6

    invoke-direct {v1, v0, p1, v2}, Landroidx/compose/material/pullrefresh/d;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v5, v1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_7
    new-instance p1, Landroidx/compose/material3/w9;

    const/16 v1, 0xb

    invoke-direct {p1, v0, v1}, Landroidx/compose/material3/w9;-><init>(ZI)V

    invoke-virtual {v5, p1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
