.class public final Lrq1/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lrq1/y;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrq1/y;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrq1/r;->w:Lrq1/y;

    iput-object p2, p0, Lrq1/r;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lrq1/r;

    iget-object v1, p0, Lrq1/r;->w:Lrq1/y;

    iget-object v2, p0, Lrq1/r;->x:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lrq1/r;-><init>(Lrq1/y;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lrq1/r;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lrq1/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrq1/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrq1/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lrq1/r;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lrq1/r;->v:Ljava/lang/Object;

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v1, p1, Lkotlin/Result$Failure;

    if-eqz v1, :cond_2

    move-object p1, v2

    :cond_2
    check-cast p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;

    if-eqz p1, :cond_4

    new-instance v1, Lrq1/q;

    iget-object v4, p0, Lrq1/r;->w:Lrq1/y;

    iget-object v5, p0, Lrq1/r;->x:Ljava/lang/String;

    invoke-direct {v1, v4, p1, v5, v2}, Lrq1/q;-><init>(Lrq1/y;Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lrq1/r;->u:I

    invoke-static {v4, v1, p0}, Lrq1/y;->o0(Lrq1/y;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    new-instance p1, Lrq1/z;

    new-instance v0, Lrq1/a0;

    const/16 v1, 0xe

    const-string v3, "Failed to create subscription order"

    invoke-direct {v0, v3, v2, v1}, Lrq1/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lrq1/z;-><init>(Lrq1/a0;I)V

    throw p1
.end method
