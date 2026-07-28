.class public final Lep/o0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lep/u0;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lep/u0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lep/o0;->w:Lep/u0;

    iput-object p2, p0, Lep/o0;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lep/o0;

    iget-object v1, p0, Lep/o0;->w:Lep/u0;

    iget-object v2, p0, Lep/o0;->x:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lep/o0;-><init>(Lep/u0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lep/o0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lep/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lep/o0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lep/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lep/o0;->u:I

    iget-object v3, p0, Lep/o0;->w:Lep/u0;

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lep/o0;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card/api/data/model/JourneyData;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lep/o0;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    sget-object p1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getJourneyData()Lco/mona/android/feature/card/api/data/model/JourneyData;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    iput-boolean p1, v3, Lep/u0;->s:Z

    new-instance v8, Ljava/lang/IllegalStateException;

    const-string p1, "journeyData is null at startMobileAuthFlow"

    invoke-direct {v8, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v5, v3, Lep/u0;->c:Ldj/a;

    const-string v7, "journeyData is null at startMobileAuthFlow"

    const/4 v9, 0x0

    const-string v6, "CreditCardApplicationFormError"

    const/16 v10, 0x38

    invoke-static/range {v5 .. v10}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    new-instance p1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$ShowResendErrorDialog;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v4, v1}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$ShowResendErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v4, p0, Lep/o0;->u:I

    iget-object v1, v3, Lep/u0;->j:Lcg3/l;

    invoke-interface {v1, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iput-object p1, p0, Lep/o0;->v:Ljava/lang/Object;

    iput v2, p0, Lep/o0;->u:I

    iget-object v1, p0, Lep/o0;->x:Ljava/lang/String;

    invoke-static {v3, v1, p0}, Lep/u0;->a(Lep/u0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v4, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    const-string p1, "NO_VFP"

    :cond_6
    move-object v5, p1

    iget-object p1, v3, Lep/u0;->m:Ld23/z;

    new-instance v2, Lep/n0;

    iget-object v6, p0, Lep/o0;->x:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lep/n0;-><init>(Lep/u0;Lco/mona/android/feature/card/api/data/model/JourneyData;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v2}, Ld23/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
