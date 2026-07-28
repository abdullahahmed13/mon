.class public final Lzp/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lzp/v;

.field public final synthetic v:Landroidx/compose/runtime/State;

.field public final synthetic w:Lzp/c;

.field public final synthetic x:Lzp/c;


# direct methods
.method public constructor <init>(Lzp/v;Landroidx/compose/runtime/State;Lzp/c;Lzp/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzp/r;->u:Lzp/v;

    iput-object p2, p0, Lzp/r;->v:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lzp/r;->w:Lzp/c;

    iput-object p4, p0, Lzp/r;->x:Lzp/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lzp/r;

    iget-object v3, p0, Lzp/r;->w:Lzp/c;

    iget-object v4, p0, Lzp/r;->x:Lzp/c;

    iget-object v1, p0, Lzp/r;->u:Lzp/v;

    iget-object v2, p0, Lzp/r;->v:Landroidx/compose/runtime/State;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lzp/r;-><init>(Lzp/v;Landroidx/compose/runtime/State;Lzp/c;Lzp/c;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzp/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzp/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzp/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzp/r;->v:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingEvent;

    if-eqz p1, :cond_2

    sget-object v0, Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingEvent$OnFinish;->INSTANCE:Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingEvent$OnFinish;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lzp/r;->w:Lzp/c;

    invoke-virtual {p1}, Lzp/c;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingEvent$OnAddToGooglePay;->INSTANCE:Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingEvent$OnAddToGooglePay;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lzp/r;->x:Lzp/c;

    invoke-virtual {p1}, Lzp/c;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    iget-object p1, p0, Lzp/r;->u:Lzp/v;

    iget-object p1, p1, Lzp/v;->c0:Lcg3/l;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
