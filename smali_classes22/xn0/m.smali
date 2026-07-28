.class public final Lxn0/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lk51/k;

.field public synthetic v:Z

.field public synthetic w:Ljava/lang/String;

.field public final synthetic x:Lxn0/n;


# direct methods
.method public constructor <init>(Lxn0/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxn0/m;->x:Lxn0/n;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lk51/k;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance p3, Lxn0/m;

    iget-object v0, p0, Lxn0/m;->x:Lxn0/n;

    invoke-direct {p3, v0, p5}, Lxn0/m;-><init>(Lxn0/n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p3, Lxn0/m;->u:Lk51/k;

    iput-boolean p2, p3, Lxn0/m;->v:Z

    iput-object p4, p3, Lxn0/m;->w:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p1}, Lxn0/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxn0/m;->u:Lk51/k;

    iget-boolean v0, p0, Lxn0/m;->v:Z

    iget-object v1, p0, Lxn0/m;->w:Ljava/lang/String;

    if-nez p1, :cond_0

    sget-object p1, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;

    return-object p1

    :cond_0
    if-eqz v0, :cond_1

    sget-object p1, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;

    return-object p1

    :cond_1
    new-instance v0, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Content;

    new-instance v2, Lx20/a;

    iget-object v3, p0, Lxn0/m;->x:Lxn0/n;

    const/16 v4, 0x13

    invoke-direct {v2, v3, v4}, Lx20/a;-><init>(Ljava/lang/Object;I)V

    const-string v3, ""

    invoke-direct {v0, v1, v3, p1, v2}, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Content;-><init>(Ljava/lang/String;Ljava/lang/String;Lk51/k;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
