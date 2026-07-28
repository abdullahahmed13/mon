.class public final Luj1/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Luj1/s;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Luj1/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Luj1/o;->w:Luj1/s;

    iput-object p2, p0, Luj1/o;->x:Ljava/lang/String;

    iput-object p3, p0, Luj1/o;->y:Ljava/lang/String;

    iput-object p4, p0, Luj1/o;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Luj1/o;

    iget-object v3, p0, Luj1/o;->y:Ljava/lang/String;

    iget-object v4, p0, Luj1/o;->z:Ljava/lang/String;

    iget-object v1, p0, Luj1/o;->w:Luj1/s;

    iget-object v2, p0, Luj1/o;->x:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Luj1/o;-><init>(Luj1/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj1/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Luj1/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Luj1/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Luj1/o;->v:I

    iget-object v2, p0, Luj1/o;->w:Luj1/s;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_0

    if-eq v1, v4, :cond_0

    if-ne v1, v3, :cond_1

    :cond_0
    iget-object v0, p0, Luj1/o;->u:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Luj1/s;->a:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;

    iput v6, p0, Luj1/o;->v:I

    iget-object v1, p0, Luj1/o;->y:Ljava/lang/String;

    iget-object v7, p0, Luj1/o;->z:Ljava/lang/String;

    iget-object v8, p0, Luj1/o;->x:Ljava/lang/String;

    invoke-interface {p1, v8, v1, v7, p0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;->getVendorStateResponse-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p1, Lkotlin/Result$Failure;

    if-nez v1, :cond_9

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorState;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorState;->getVendorStatus()Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorStateEnum;

    move-result-object v1

    sget-object v7, Luj1/n;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v7, v1

    if-eq v1, v6, :cond_8

    if-eq v1, v5, :cond_7

    if-ne v1, v4, :cond_6

    iget-object v1, v2, Luj1/s;->c:Lcg3/l;

    new-instance v2, Luj1/f;

    const-string v4, "Vendor Uncreated"

    invoke-direct {v2, v4}, Luj1/f;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Luj1/o;->u:Ljava/lang/Object;

    iput v3, p0, Luj1/o;->v:I

    invoke-interface {v1, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, p1

    :goto_1
    move-object p1, v0

    goto :goto_3

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    iget-object v1, v2, Luj1/s;->c:Lcg3/l;

    new-instance v2, Luj1/f;

    const-string v3, "Vendor Pending"

    invoke-direct {v2, v3}, Luj1/f;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Luj1/o;->u:Ljava/lang/Object;

    iput v4, p0, Luj1/o;->v:I

    invoke-interface {v1, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_8
    iget-object v1, v2, Luj1/s;->c:Lcg3/l;

    new-instance v2, Luj1/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj1/o;->u:Ljava/lang/Object;

    iput v5, p0, Luj1/o;->v:I

    invoke-interface {v1, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_9
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
