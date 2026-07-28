.class public final Lb20/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState;

.field public final synthetic x:Lb20/i1;


# direct methods
.method public constructor <init>(Lb20/i1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lb20/i0;->x:Lb20/i1;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lb20/i0;

    iget-object v1, p0, Lb20/i0;->x:Lb20/i1;

    invoke-direct {v0, v1, p4}, Lb20/i0;-><init>(Lb20/i1;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lb20/i0;->u:Z

    iput-object p2, v0, Lb20/i0;->v:Ljava/lang/String;

    iput-object p3, v0, Lb20/i0;->w:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lb20/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v4, p0, Lb20/i0;->u:Z

    iget-object v5, p0, Lb20/i0;->v:Ljava/lang/String;

    iget-object v6, p0, Lb20/i0;->w:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState;

    new-instance v3, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

    new-instance v7, Lb20/g0;

    iget-object p1, p0, Lb20/i0;->x:Lb20/i1;

    invoke-direct {v7, p1, v1}, Lb20/g0;-><init>(Lb20/i1;I)V

    new-instance v8, Lb20/h0;

    invoke-direct {v8, p1, v1}, Lb20/h0;-><init>(Lb20/i1;I)V

    new-instance v9, Lb20/h0;

    invoke-direct {v9, p1, v0}, Lb20/h0;-><init>(Lb20/i1;I)V

    new-instance v10, Lb20/g0;

    invoke-direct {v10, p1, v0}, Lb20/g0;-><init>(Lb20/i1;I)V

    invoke-direct/range {v3 .. v10}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;-><init>(ZLjava/lang/String;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method
