.class public final Luj1/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Luj1/s;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Luj1/s;)V
    .locals 0

    iput-object p6, p0, Luj1/l;->v:Luj1/s;

    iput-object p2, p0, Luj1/l;->w:Ljava/lang/String;

    iput-object p3, p0, Luj1/l;->x:Ljava/lang/String;

    iput-object p4, p0, Luj1/l;->y:Ljava/lang/String;

    iput-object p1, p0, Luj1/l;->z:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Luj1/l;

    iget-object v4, p0, Luj1/l;->y:Ljava/lang/String;

    iget-object v1, p0, Luj1/l;->z:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;

    iget-object v6, p0, Luj1/l;->v:Luj1/s;

    iget-object v2, p0, Luj1/l;->w:Ljava/lang/String;

    iget-object v3, p0, Luj1/l;->x:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Luj1/l;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Luj1/s;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Luj1/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Luj1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Luj1/l;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v2, p0, Luj1/l;->u:I

    iget-object v7, p0, Luj1/l;->v:Luj1/s;

    iget-object p1, v7, Luj1/s;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v1, Luj1/r;

    iget-object v4, p0, Luj1/l;->x:Ljava/lang/String;

    iget-object v5, p0, Luj1/l;->y:Ljava/lang/String;

    iget-object v2, p0, Luj1/l;->z:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;

    iget-object v3, p0, Luj1/l;->w:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v7}, Luj1/r;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Luj1/s;)V

    invoke-static {p1, v1, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
