.class public final Lib1/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/features/equity/api/data/response/EquityStatus;

.field public synthetic v:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityStatus;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lib1/f0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lib1/f0;->u:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    iput-boolean p2, v0, Lib1/f0;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lib1/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lib1/f0;->u:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    iget-boolean v0, p0, Lib1/f0;->v:Z

    sget-object v1, Lib1/e0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    if-eqz v0, :cond_0

    sget-object p1, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$ProcessingScreen;->INSTANCE:Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$ProcessingScreen;

    return-object p1

    :cond_0
    sget-object p1, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$PendingReview;->INSTANCE:Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$PendingReview;

    return-object p1

    :pswitch_1
    sget-object p1, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$SoftFail;->INSTANCE:Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$SoftFail;

    return-object p1

    :pswitch_2
    sget-object p1, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$HardFail;->INSTANCE:Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$HardFail;

    return-object p1

    :pswitch_3
    sget-object p1, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$VerificationSuccess;->INSTANCE:Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$VerificationSuccess;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
