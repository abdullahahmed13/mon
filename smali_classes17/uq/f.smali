.class public final Luq/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Luq/g;

.field public final synthetic w:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Luq/g;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Luq/f;->v:Luq/g;

    iput-object p2, p0, Luq/f;->w:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Luq/f;

    iget-object v1, p0, Luq/f;->v:Luq/g;

    iget-object v2, p0, Luq/f;->w:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, v2, p1}, Luq/f;-><init>(Luq/g;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Luq/f;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Luq/f;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Luq/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Luq/f;->u:I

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

    iget-object p1, p0, Luq/f;->v:Luq/g;

    iget-object p1, p1, Luq/g;->b:Lco/mona/android/core/data/SharedPreferencesManager;

    new-instance v1, Ljava/lang/Long;

    const-wide v3, 0x7fffffffffffffffL

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/SharedPreferencesManager;->setLastCardAutoTopUpReminderTime(Ljava/lang/Long;)V

    sget-object p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;->Companion:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion;

    const/4 v1, 0x0

    iget-object v3, p0, Luq/f;->w:Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x2

    invoke-static {p1, v3, v1, v4, v1}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion;->autoTopUpReminder$default(Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;

    move-result-object p1

    iput v2, p0, Luq/f;->u:I

    invoke-interface {v3, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
