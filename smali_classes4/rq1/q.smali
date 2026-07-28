.class public final Lrq1/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:Lrq1/y;

.field public final synthetic v:Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrq1/y;Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrq1/q;->u:Lrq1/y;

    iput-object p2, p0, Lrq1/q;->v:Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;

    iput-object p3, p0, Lrq1/q;->w:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lrq1/q;

    iget-object v1, p0, Lrq1/q;->v:Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;

    iget-object v2, p0, Lrq1/q;->w:Ljava/lang/String;

    iget-object v3, p0, Lrq1/q;->u:Lrq1/y;

    invoke-direct {v0, v3, v1, v2, p1}, Lrq1/q;-><init>(Lrq1/y;Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lrq1/q;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrq1/q;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lrq1/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lrq1/q;->u:Lrq1/y;

    iget-object p1, p1, Lrq1/y;->i:Lbr1/n0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbr1/i0;

    iget-object v1, p0, Lrq1/q;->v:Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;

    iget-object v2, p0, Lrq1/q;->w:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2, p1, v1}, Lbr1/i0;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
