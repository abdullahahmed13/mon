.class public final Lgr/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgr/s;->v:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

    iput-object p2, p0, Lgr/s;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lgr/s;

    iget-object v0, p0, Lgr/s;->v:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

    iget-object v1, p0, Lgr/s;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lgr/s;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgr/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgr/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgr/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lgr/s;->u:I

    iget-object v2, p0, Lgr/s;->v:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lgr/s;->w:Ljava/lang/String;

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->o1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luq/o;

    iput v6, p0, Lgr/s;->u:I

    check-cast p1, Luq/s;

    invoke-virtual {p1, v7, p0}, Luq/s;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;

    if-eqz p1, :cond_6

    sget-object v1, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->M0()Lgr/l0;

    move-result-object v1

    iput v5, p0, Lgr/s;->u:I

    invoke-virtual {v1, p1, p0}, Lhr/j;->z(Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_3

    :cond_6
    iget-object p1, v2, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->p1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmr/i0;

    iput v4, p0, Lgr/s;->u:I

    check-cast p1, Lmr/j0;

    invoke-virtual {p1, v7}, Lmr/j0;->a(Ljava/lang/String;)Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    if-eqz p1, :cond_8

    sget-object v1, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->M0()Lgr/l0;

    move-result-object v1

    iput v3, p0, Lgr/s;->u:I

    invoke-virtual {v1, p1, p0}, Lhr/j;->A(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_3
    return-object v0

    :cond_8
    sget-object p1, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2, v7}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->Q0(Ljava/lang/String;)V

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
