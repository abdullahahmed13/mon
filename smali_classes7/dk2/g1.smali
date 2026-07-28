.class public final Ldk2/g1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldk2/g1;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldk2/g1;->u:Ljava/lang/String;

    iput-object p2, v0, Ldk2/g1;->v:Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldk2/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldk2/g1;->u:Ljava/lang/String;

    iget-object v0, p0, Ldk2/g1;->v:Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;

    const-string v1, "Deposit"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;-><init>(ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig$Destination;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
