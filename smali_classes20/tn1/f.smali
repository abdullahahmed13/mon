.class public final Ltn1/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ltn1/h;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltn1/h;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltn1/f;->v:Ltn1/h;

    iput-object p2, p0, Ltn1/f;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ltn1/f;

    iget-object v0, p0, Ltn1/f;->v:Ltn1/h;

    iget-object v1, p0, Ltn1/f;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Ltn1/f;-><init>(Ltn1/h;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltn1/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltn1/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltn1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltn1/f;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Ltn1/f;->v:Ltn1/h;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Ltn1/h;->b0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lrf1/a;

    invoke-virtual {v3}, Ltn1/h;->j1()Ljava/lang/String;

    move-result-object v6

    iput v2, p0, Ltn1/f;->u:I

    iget-object v5, p0, Ltn1/f;->w:Ljava/lang/String;

    const-string v7, ""

    const-string v8, ""

    move-object v9, p0

    invoke-interface/range {v4 .. v9}, Lrf1/a;->getBankInfoEmail-yxL6bBk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p1, Lkotlin/Result$Failure;

    const-string v1, ""

    if-nez v0, :cond_4

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/data/model/db/BankInfoEmail;

    sget-object v4, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v7, Ltj2/g;

    const/4 v5, 0x6

    invoke-direct {v7, v0, v5}, Ltj2/g;-><init>(Ljava/lang/Object;I)V

    const-string v5, "BankInfoViewModel_setupEmailCTA"

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4, v5}, Lco/mona/android/core/data/model/db/BankInfoEmail;->isVerificationCodeValid(J)Z

    move-result v6

    if-ne v6, v2, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/BankInfoEmail;->getResponseTime()J

    move-result-wide v6

    const/16 v2, 0x3c

    int-to-long v8, v2

    add-long/2addr v6, v8

    sub-long/2addr v6, v4

    iget-object v2, v3, Ltn1/h;->i0:Ltn1/a;

    iget-object v2, v2, Ltn1/a;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/BankInfoEmail;->getVerificationCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    long-to-int v0, v6

    iget-object v2, v3, Ltn1/h;->i0:Ltn1/a;

    invoke-virtual {v2, v0}, Ltn1/a;->z(I)V

    goto :goto_1

    :cond_3
    iget-object v0, v3, Ltn1/h;->i0:Ltn1/a;

    iget-object v0, v0, Ltn1/a;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v3, Ltn1/h;->i0:Ltn1/a;

    iget-object v0, v0, Ltn1/a;->c0:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v0, "setupEmailCTA"

    invoke-static {v3, v0, p1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v3, Ltn1/h;->i0:Ltn1/a;

    iget-object p1, p1, Ltn1/a;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
