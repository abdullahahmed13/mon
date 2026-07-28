.class public final Lxj2/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;

.field public final synthetic x:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxj2/e;->v:Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;

    iput-object p2, p0, Lxj2/e;->w:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lxj2/e;->x:Landroidx/compose/runtime/MutableIntState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lxj2/e;

    iget-object v0, p0, Lxj2/e;->w:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lxj2/e;->x:Landroidx/compose/runtime/MutableIntState;

    iget-object v2, p0, Lxj2/e;->v:Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;

    invoke-direct {p1, v2, v0, v1, p2}, Lxj2/e;-><init>(Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxj2/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxj2/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxj2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lxj2/e;->u:I

    iget-object v2, p0, Lxj2/e;->x:Landroidx/compose/runtime/MutableIntState;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxj2/e;->v:Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;

    invoke-virtual {p1}, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->getWalletVerification()Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/dto/WalletVerification;->getData()Lco/mona/android/core/data/model/transfer/dto/WalletVerificationData;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationData;->getExpiredAt()Ljava/util/Date;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lxj2/k;->c(Ljava/util/Date;)I

    move-result p1

    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    :goto_1
    invoke-interface {v2}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result p1

    if-lez p1, :cond_4

    iput v3, p0, Lxj2/e;->u:I

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    invoke-interface {v2}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lxj2/e;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
