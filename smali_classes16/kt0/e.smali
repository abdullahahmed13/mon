.class public final Lkt0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/dark/ui/OrderTypeSelectionDarkDrawerFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/dark/ui/OrderTypeSelectionDarkDrawerFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkt0/e;->u:Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/dark/ui/OrderTypeSelectionDarkDrawerFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lkt0/e;

    iget-object v0, p0, Lkt0/e;->u:Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/dark/ui/OrderTypeSelectionDarkDrawerFragment;

    invoke-direct {p1, v0, p2}, Lkt0/e;-><init>(Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/dark/ui/OrderTypeSelectionDarkDrawerFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkt0/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkt0/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkt0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lkt0/a;

    iget-object v0, p0, Lkt0/e;->u:Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/dark/ui/OrderTypeSelectionDarkDrawerFragment;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lkt0/a;-><init>(Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/dark/ui/OrderTypeSelectionDarkDrawerFragment;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
