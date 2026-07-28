.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/n1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n1;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iput p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n1;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/features/equity_trade/impl/ui/basket/n1;

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n1;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iget v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n1;->v:I

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/n1;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/n1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/n1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/n1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n1;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iget-object v0, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->L1:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n1;->v:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    new-instance v2, Lco/mona/android/features/equity_trade/impl/ui/basket/m1;

    invoke-direct {v2, v0, v1, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/m1;-><init>(JLco/mona/android/features/equity_trade/impl/ui/basket/i2;)V

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->L1:Landroid/os/CountDownTimer;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
