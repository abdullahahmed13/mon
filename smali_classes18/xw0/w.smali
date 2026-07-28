.class public final Lxw0/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lxw0/y;

.field public final synthetic w:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;


# direct methods
.method public constructor <init>(Lxw0/y;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxw0/w;->v:Lxw0/y;

    iput-object p2, p0, Lxw0/w;->w:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lxw0/w;

    iget-object v1, p0, Lxw0/w;->v:Lxw0/y;

    iget-object v2, p0, Lxw0/w;->w:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    invoke-direct {v0, v1, v2, p2}, Lxw0/w;-><init>(Lxw0/y;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxw0/w;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxw0/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxw0/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxw0/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxw0/w;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;

    iget-object v0, p0, Lxw0/w;->v:Lxw0/y;

    iget-object v1, v0, Lxw0/y;->a:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    iget-object v0, p0, Lxw0/w;->w:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    invoke-virtual {v0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->getTimeZone()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;->getRecurringBuySchedule()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    move-result-object v3

    new-instance v5, Lxn/a;

    const/4 p1, 0x4

    invoke-direct {v5, p1}, Lxn/a;-><init>(I)V

    const/4 v6, 0x1

    iget-object v4, p0, Lxw0/w;->w:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    invoke-interface/range {v1 .. v6}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->createRecurringBuyOrder(Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/jvm/functions/Function2;Z)Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    move-result-object p1

    return-object p1
.end method
