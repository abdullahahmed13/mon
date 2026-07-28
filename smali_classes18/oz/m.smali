.class public final Loz/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Loz/m;->v:Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Loz/m;

    iget-object v1, p0, Loz/m;->v:Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;

    invoke-direct {v0, v1, p2}, Loz/m;-><init>(Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Loz/m;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loz/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Loz/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Loz/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Loz/m;->u:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    sget v0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->g0:I

    iget-object v0, p0, Loz/m;->v:Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;

    invoke-virtual {v0}, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->C0()Loz/d3;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$OnShowSecuritiesLendingMessage;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {v1, p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$OnShowSecuritiesLendingMessage;-><init>(Z)V

    invoke-virtual {v0, v1}, Loz/d3;->C(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
