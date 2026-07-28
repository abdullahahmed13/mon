.class public final Luq/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Luq/i0;

.field public final synthetic w:Lsq/b;

.field public final synthetic x:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit;


# direct methods
.method public constructor <init>(Luq/i0;Lsq/b;Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Luq/y;->v:Luq/i0;

    iput-object p2, p0, Luq/y;->w:Lsq/b;

    iput-object p3, p0, Luq/y;->x:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Luq/y;

    iget-object v1, p0, Luq/y;->w:Lsq/b;

    iget-object v2, p0, Luq/y;->x:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit;

    iget-object v3, p0, Luq/y;->v:Luq/i0;

    invoke-direct {v0, v3, v1, v2, p1}, Luq/y;-><init>(Luq/i0;Lsq/b;Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Luq/y;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Luq/y;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Luq/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Luq/y;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Luq/y;->v:Luq/i0;

    iget-object v1, p1, Luq/i0;->c:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v1}, Lco/mona/android/core/data/SharedPreferencesManager;->getLastCardAutoTopUpReminderTime()Ljava/lang/Long;

    move-result-object v1

    iget-object v4, p0, Luq/y;->w:Lsq/b;

    iget-object v5, p0, Luq/y;->x:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit;

    if-eqz v1, :cond_3

    new-instance p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TopUp;

    check-cast v5, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;

    invoke-virtual {v5}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;->getNativeCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TopUp;-><init>(Ljava/lang/String;)V

    iput v3, p0, Luq/y;->u:I

    invoke-virtual {v4, p1, p0}, Lsq/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_3
    iget-object v1, p1, Luq/i0;->c:Lco/mona/android/core/data/SharedPreferencesManager;

    iget-object p1, p1, Luq/i0;->a:Ljava/time/Clock;

    invoke-static {p1}, Ljava/time/Instant;->now(Ljava/time/Clock;)Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v6

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/SharedPreferencesManager;->setLastCardAutoTopUpReminderTime(Ljava/lang/Long;)V

    sget-object p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;->Companion:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion;

    new-instance v1, Luq/x;

    const/4 v3, 0x0

    invoke-direct {v1, v4, v5, v3}, Luq/x;-><init>(Lsq/b;Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v4, v1}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion;->autoTopUpReminder(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;

    move-result-object p1

    iput v2, p0, Luq/y;->u:I

    invoke-virtual {v4, p1, p0}, Lsq/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
