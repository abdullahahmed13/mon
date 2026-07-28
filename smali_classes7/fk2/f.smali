.class public final Lfk2/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;

.field public final synthetic x:Landroidx/compose/runtime/MutableLongState;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/transfer/dto/WalletVerification;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableLongState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfk2/f;->v:Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

    iput-object p2, p0, Lfk2/f;->w:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lfk2/f;->x:Landroidx/compose/runtime/MutableLongState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lfk2/f;

    iget-object v0, p0, Lfk2/f;->w:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lfk2/f;->x:Landroidx/compose/runtime/MutableLongState;

    iget-object v2, p0, Lfk2/f;->v:Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

    invoke-direct {p1, v2, v0, v1, p2}, Lfk2/f;-><init>(Lco/mona/android/core/data/model/transfer/dto/WalletVerification;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableLongState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfk2/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfk2/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfk2/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lfk2/f;->u:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lfk2/f;->x:Landroidx/compose/runtime/MutableLongState;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfk2/f;->v:Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/dto/WalletVerification;->getData()Lco/mona/android/core/data/model/transfer/dto/WalletVerificationData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationData;->getExpiredAt()Ljava/util/Date;

    move-result-object p1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v6

    if-eqz v6, :cond_2

    :goto_0
    move-wide v6, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    sub-long/2addr v6, v8

    cmp-long p1, v6, v2

    if-gez p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    invoke-interface {v5, v6, v7}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    :goto_2
    invoke-interface {v5}, Landroidx/compose/runtime/LongState;->getLongValue()J

    move-result-wide v6

    cmp-long p1, v6, v2

    if-lez p1, :cond_5

    iput v4, p0, Lfk2/f;->u:I

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/LongState;->getLongValue()J

    move-result-wide v6

    const/16 p1, 0x3e8

    int-to-long v8, p1

    sub-long/2addr v6, v8

    invoke-interface {v5, v6, v7}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lfk2/f;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
