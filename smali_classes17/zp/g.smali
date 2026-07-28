.class public final Lzp/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/State;

.field public final synthetic u:Landroidx/compose/runtime/State;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Lzp/k;

.field public final synthetic y:Landroidx/compose/runtime/State;

.field public final synthetic z:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lzp/k;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzp/g;->u:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lzp/g;->v:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lzp/g;->w:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lzp/g;->x:Lzp/k;

    iput-object p5, p0, Lzp/g;->y:Landroidx/compose/runtime/State;

    iput-object p6, p0, Lzp/g;->z:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lzp/g;->A:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lzp/g;

    iget-object v6, p0, Lzp/g;->z:Landroidx/compose/runtime/State;

    iget-object v7, p0, Lzp/g;->A:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lzp/g;->u:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lzp/g;->v:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lzp/g;->w:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lzp/g;->x:Lzp/k;

    iget-object v5, p0, Lzp/g;->y:Landroidx/compose/runtime/State;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lzp/g;-><init>(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lzp/k;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzp/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzp/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzp/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzp/g;->u:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultEvent;

    if-eqz v0, :cond_5

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultEvent;

    instance-of v0, p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultEvent$RouteDeeplink;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzp/g;->y:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultEvent$RouteDeeplink;

    invoke-virtual {p1}, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultEvent$RouteDeeplink;->getDeeplink()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultEvent$OpenToWebView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzp/g;->z:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultEvent$OpenToWebView;

    invoke-virtual {p1}, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultEvent$OpenToWebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultEvent$OnFinish;

    if-eqz v0, :cond_2

    iget-object p1, p0, Lzp/g;->A:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultEvent$NavViewCreditCard;

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultEvent$NavViewCreditCard;

    invoke-virtual {p1}, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultEvent$NavViewCreditCard;->getArtUrl()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lzp/g;->v:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultEvent$ApplyPrepaidCreditCard;

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v0, p0, Lzp/g;->w:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    iget-object p1, p0, Lzp/g;->x:Lzp/k;

    iget-object p1, p1, Lzp/k;->f0:Lcg3/l;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
