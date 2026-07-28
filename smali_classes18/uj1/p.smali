.class public final Luj1/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public u:I

.field public final synthetic v:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic w:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;

.field public final synthetic x:Luj1/s;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;Luj1/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Luj1/p;->v:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Luj1/p;->w:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;

    iput-object p3, p0, Luj1/p;->x:Luj1/s;

    iput-object p4, p0, Luj1/p;->y:Ljava/lang/String;

    iput-object p5, p0, Luj1/p;->z:Ljava/lang/String;

    iput-object p6, p0, Luj1/p;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Luj1/p;

    iget-object v5, p0, Luj1/p;->z:Ljava/lang/String;

    iget-object v6, p0, Luj1/p;->A:Ljava/lang/String;

    iget-object v1, p0, Luj1/p;->v:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Luj1/p;->w:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;

    iget-object v3, p0, Luj1/p;->x:Luj1/s;

    iget-object v4, p0, Luj1/p;->y:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Luj1/p;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;Luj1/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Luj1/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Luj1/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Luj1/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Luj1/p;->u:I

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

    new-instance v3, Luj1/o;

    iget-object v5, p0, Luj1/p;->y:Ljava/lang/String;

    iget-object v6, p0, Luj1/p;->z:Ljava/lang/String;

    iget-object v4, p0, Luj1/p;->x:Luj1/s;

    iget-object v7, p0, Luj1/p;->A:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Luj1/o;-><init>(Luj1/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object v1, p0, Luj1/p;->v:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v3, p1}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    iget-object p1, p0, Luj1/p;->w:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;->getFrequency()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput v2, p0, Luj1/p;->u:I

    invoke-static {v3, v4, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
