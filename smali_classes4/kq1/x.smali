.class public final Lkq1/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lkq1/x;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkq1/x;->u:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkq1/x;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p3}, Lkq1/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lkq1/x;->v:Z

    iput-object p2, v0, Lkq1/x;->w:Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkq1/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lkq1/x;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p3}, Lkq1/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lkq1/x;->v:Z

    iput-object p2, v0, Lkq1/x;->w:Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkq1/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, Lkq1/x;->u:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lkq1/x;->v:Z

    iget-object v2, p0, Lkq1/x;->w:Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->isFinished()Z

    move-result p1

    if-nez p1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lkq1/x;->v:Z

    iget-object v2, p0, Lkq1/x;->w:Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;

    if-eqz p1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->isFinished()Z

    move-result p1

    if-nez p1, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
