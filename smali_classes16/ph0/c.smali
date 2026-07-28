.class public final Lph0/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lph0/c;->v:Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;

    iput-boolean p2, p0, Lph0/c;->w:Z

    iput-boolean p3, p0, Lph0/c;->x:Z

    iput-object p4, p0, Lph0/c;->y:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lph0/c;

    iget-boolean v3, p0, Lph0/c;->x:Z

    iget-object v4, p0, Lph0/c;->y:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lph0/c;->v:Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;

    iget-boolean v2, p0, Lph0/c;->w:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lph0/c;-><init>(Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lph0/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lph0/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lph0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lph0/c;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lph0/c;->v:Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lph0/c;->x:Z

    iget-boolean v1, p0, Lph0/c;->w:Z

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    move v5, p1

    :goto_0
    invoke-virtual {v4, v5}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setAutoSpinEnabled(Z)V

    invoke-virtual {v4, v1}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setLoading(Z)V

    if-eqz p1, :cond_5

    if-nez v1, :cond_5

    invoke-virtual {v4}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->getAutoSpinDelayMillis()J

    move-result-wide v5

    iput v3, p0, Lph0/c;->u:I

    invoke-static {v5, v6, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v2, p0, Lph0/c;->u:I

    iget-object p1, p0, Lph0/c;->y:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, p1, p0}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->autoSpin(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
