.class public final Ltu1/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public synthetic u:I

.field public synthetic v:Ljava/lang/Integer;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

.field public synthetic y:Ljava/lang/String;

.field public synthetic z:Lco/mona/android/core/data/model/Amount;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Lco/mona/android/core/data/model/Amount;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Ltu1/d0;

    invoke-direct {v0, p7}, Ltu1/d0;-><init>(Lkotlin/coroutines/Continuation;)V

    iput p1, v0, Ltu1/d0;->u:I

    iput-object p2, v0, Ltu1/d0;->v:Ljava/lang/Integer;

    iput-object p3, v0, Ltu1/d0;->w:Ljava/lang/String;

    iput-object p4, v0, Ltu1/d0;->x:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    iput-object p5, v0, Ltu1/d0;->y:Ljava/lang/String;

    iput-object p6, v0, Ltu1/d0;->z:Lco/mona/android/core/data/model/Amount;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ltu1/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget v2, p0, Ltu1/d0;->u:I

    iget-object v3, p0, Ltu1/d0;->v:Ljava/lang/Integer;

    iget-object v4, p0, Ltu1/d0;->w:Ljava/lang/String;

    iget-object v5, p0, Ltu1/d0;->x:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    iget-object v6, p0, Ltu1/d0;->y:Ljava/lang/String;

    iget-object v7, p0, Ltu1/d0;->z:Lco/mona/android/core/data/model/Amount;

    new-instance v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;

    invoke-direct/range {v1 .. v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;-><init>(ILjava/lang/Integer;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V

    return-object v1
.end method
