.class public final Lrm0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Ljava/lang/Integer;

.field public synthetic v:Lkotlinx/datetime/m;

.field public final synthetic w:Lrm0/m;


# direct methods
.method public constructor <init>(Lrm0/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrm0/b;->w:Lrm0/m;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lkotlinx/datetime/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Lrm0/b;

    iget-object v0, p0, Lrm0/b;->w:Lrm0/m;

    invoke-direct {p3, v0, p4}, Lrm0/b;-><init>(Lrm0/m;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p3, Lrm0/b;->u:Ljava/lang/Integer;

    iput-object p2, p3, Lrm0/b;->v:Lkotlinx/datetime/m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p1}, Lrm0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lrm0/b;->u:Ljava/lang/Integer;

    iget-object v0, p0, Lrm0/b;->v:Lkotlinx/datetime/m;

    if-eqz p1, :cond_2

    if-nez v0, :cond_0

    sget-object p1, Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult$Disabled;->INSTANCE:Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult$Disabled;

    return-object p1

    :cond_0
    new-instance v1, Lra0/p;

    iget-object v2, p0, Lrm0/b;->w:Lrm0/m;

    const/16 v3, 0xc

    invoke-direct {v1, v0, v2, v3}, Lra0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    new-instance p1, Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult$CountDownCompleted;

    const-string v0, "1"

    invoke-direct {p1, v0}, Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult$CountDownCompleted;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    new-instance v1, Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult$CountDown;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult$CountDown;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2
    sget-object p1, Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult$Disabled;->INSTANCE:Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult$Disabled;

    return-object p1
.end method
