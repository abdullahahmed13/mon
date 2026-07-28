.class public final Lek2/n1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lek2/q1;

.field public final synthetic w:Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ShowScamReminderToPayString;


# direct methods
.method public constructor <init>(Lek2/q1;Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ShowScamReminderToPayString;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lek2/n1;->v:Lek2/q1;

    iput-object p2, p0, Lek2/n1;->w:Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ShowScamReminderToPayString;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lek2/n1;

    iget-object v0, p0, Lek2/n1;->w:Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ShowScamReminderToPayString;

    iget-object v1, p0, Lek2/n1;->v:Lek2/q1;

    invoke-direct {p1, v1, v0, p2}, Lek2/n1;-><init>(Lek2/q1;Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ShowScamReminderToPayString;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lek2/n1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lek2/n1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lek2/n1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lek2/n1;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lek2/n1;->v:Lek2/q1;

    iget-object p1, p1, Lek2/q1;->i0:Lcg3/l;

    iput v2, p0, Lek2/n1;->u:I

    iget-object v1, p0, Lek2/n1;->w:Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ShowScamReminderToPayString;

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
