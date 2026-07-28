.class public final Lk51/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lk51/j;


# direct methods
.method public constructor <init>(Lk51/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk51/c;->v:Lk51/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lk51/c;

    iget-object v1, p0, Lk51/c;->v:Lk51/j;

    invoke-direct {v0, v1, p2}, Lk51/c;-><init>(Lk51/j;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lk51/c;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeRefreshEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk51/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk51/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk51/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk51/c;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeRefreshEvent;

    sget-object v0, Lk51/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v1, p0, Lk51/c;->v:Lk51/j;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, v1, Lk51/j;->b:Lco/mona/android/feature_buy_and_sell/domain/confirm/RefreshQuotationActor;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/confirm/RefreshQuotationActor;->resumeCountdown()V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, v1, Lk51/j;->b:Lco/mona/android/feature_buy_and_sell/domain/confirm/RefreshQuotationActor;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/confirm/RefreshQuotationActor;->pauseCountdown()V

    goto :goto_0

    :cond_2
    iget-object p1, v1, Lk51/j;->b:Lco/mona/android/feature_buy_and_sell/domain/confirm/RefreshQuotationActor;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/confirm/RefreshQuotationActor;->refresh()V

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
