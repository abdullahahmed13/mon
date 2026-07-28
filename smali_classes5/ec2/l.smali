.class public final Lec2/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lec2/o;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lec2/o;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lec2/l;->v:Lec2/o;

    iput-boolean p2, p0, Lec2/l;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lec2/l;

    iget-object v1, p0, Lec2/l;->v:Lec2/o;

    iget-boolean v2, p0, Lec2/l;->w:Z

    invoke-direct {v0, v1, v2, p2}, Lec2/l;-><init>(Lec2/o;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lec2/l;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lac2/g;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lec2/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lec2/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lec2/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lec2/l;->u:Ljava/lang/Object;

    check-cast p1, Lac2/g;

    instance-of v0, p1, Lac2/c;

    iget-object v1, p0, Lec2/l;->v:Lec2/o;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lec2/o;->d0:Lbc2/b;

    invoke-virtual {p1}, Lbc2/b;->a()V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lac2/d;

    if-eqz v0, :cond_4

    check-cast p1, Lac2/d;

    iget-boolean v0, p1, Lac2/d;->a:Z

    if-nez v0, :cond_1

    sget-object p1, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$NoActive;->INSTANCE:Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$NoActive;

    invoke-virtual {v1, p1}, Lec2/o;->A(Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lec2/l;->w:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v1, Lec2/o;->b0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getScamReminderConfig()Lco/mona/android/core/data/model/appConfig/ScamReminderConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/ScamReminderConfig;->getWithdrawalNcwEnabled()Z

    move-result v0

    if-ne v0, v3, :cond_2

    new-instance p1, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ShowScamReminder;

    invoke-direct {p1, v2, v3, v2}, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ShowScamReminder;-><init>(Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, p1}, Lec2/o;->A(Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation;)V

    goto :goto_1

    :cond_2
    iget-boolean p1, p1, Lac2/d;->b:Z

    if-ne p1, v3, :cond_3

    new-instance p1, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ContinueToWithdraw;

    invoke-direct {p1, v2, v3, v2}, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ContinueToWithdraw;-><init>(Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ConnectionError;->INSTANCE:Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ConnectionError;

    :goto_0
    invoke-virtual {v1, p1}, Lec2/o;->A(Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation;)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
