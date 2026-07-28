.class public final Llp0/v3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Llp0/n4;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Llp0/y3;

.field public final synthetic z:Lco/mona/android/core/data/model/Quotation;


# direct methods
.method public constructor <init>(Llp0/n4;Ljava/lang/String;Llp0/y3;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llp0/v3;->w:Llp0/n4;

    iput-object p2, p0, Llp0/v3;->x:Ljava/lang/String;

    iput-object p3, p0, Llp0/v3;->y:Llp0/y3;

    iput-object p4, p0, Llp0/v3;->z:Lco/mona/android/core/data/model/Quotation;

    iput-object p5, p0, Llp0/v3;->A:Ljava/lang/String;

    iput-object p6, p0, Llp0/v3;->B:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Llp0/v3;

    iget-object v5, p0, Llp0/v3;->A:Ljava/lang/String;

    iget-object v6, p0, Llp0/v3;->B:Ljava/lang/String;

    iget-object v1, p0, Llp0/v3;->w:Llp0/n4;

    iget-object v2, p0, Llp0/v3;->x:Ljava/lang/String;

    iget-object v3, p0, Llp0/v3;->y:Llp0/y3;

    iget-object v4, p0, Llp0/v3;->z:Lco/mona/android/core/data/model/Quotation;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Llp0/v3;-><init>(Llp0/n4;Ljava/lang/String;Llp0/y3;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Llp0/v3;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llp0/v3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llp0/v3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llp0/v3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Llp0/v3;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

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
    iget-object v1, p0, Llp0/v3;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object v1, p0, Llp0/v3;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Llp0/v3;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Llp0/v3;->w:Llp0/n4;

    iget-object v1, v1, Llp0/n4;->h:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iget-object v7, p0, Llp0/v3;->x:Ljava/lang/String;

    invoke-interface {v1, v7}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    iput-object p1, p0, Llp0/v3;->v:Ljava/lang/Object;

    iput v6, p0, Llp0/v3;->u:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_1
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {p1}, Lco/mona/android/core/data/model/OptionalKt;->asOptional(Ljava/lang/Object;)Lco/mona/android/core/data/model/Optional;

    move-result-object p1

    iput-object v2, p0, Llp0/v3;->v:Ljava/lang/Object;

    iput v5, p0, Llp0/v3;->u:I

    invoke-static {v1, p1, p0}, Lco/mona/android/core/data/extensions/FlowKt;->emitIfActive(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_6
    if-ne v7, v6, :cond_9

    iget-object p1, p0, Llp0/v3;->z:Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object v1, p0, Llp0/v3;->v:Ljava/lang/Object;

    iput v4, p0, Llp0/v3;->u:I

    iget-object v4, p0, Llp0/v3;->y:Llp0/y3;

    iget-object v5, p0, Llp0/v3;->A:Ljava/lang/String;

    iget-object v6, p0, Llp0/v3;->B:Ljava/lang/String;

    invoke-static {v4, p1, v5, v6, p0}, Llp0/y3;->b(Llp0/y3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iput-object v2, p0, Llp0/v3;->v:Ljava/lang/Object;

    iput v3, p0, Llp0/v3;->u:I

    invoke-static {v1, p1, p0}, Lco/mona/android/core/data/extensions/FlowKt;->emitIfActive(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
