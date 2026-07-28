.class public final Lkn0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderConfirmationActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderConfirmationActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkn0/b;->u:Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderConfirmationActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lkn0/b;

    iget-object v1, p0, Lkn0/b;->u:Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderConfirmationActivity;

    invoke-direct {v0, v1, p1}, Lkn0/b;-><init>(Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderConfirmationActivity;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkn0/b;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkn0/b;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lkn0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderConfirmationActivity$Companion;

    iget-object p1, p0, Lkn0/b;->u:Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderConfirmationActivity;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderConfirmationActivity;->A0()Lkn0/m;

    move-result-object p1

    iget-object p1, p1, Lkn0/m;->b1:Lkotlinx/coroutines/flow/r3;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v0
.end method
