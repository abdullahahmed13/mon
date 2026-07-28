.class public final Llq1/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:Llq1/q;

.field public final synthetic v:Llq1/r;

.field public final synthetic w:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;


# direct methods
.method public constructor <init>(Llq1/q;Llq1/r;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llq1/h;->u:Llq1/q;

    iput-object p2, p0, Llq1/h;->v:Llq1/r;

    iput-object p3, p0, Llq1/h;->w:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Llq1/h;

    iget-object v1, p0, Llq1/h;->v:Llq1/r;

    iget-object v2, p0, Llq1/h;->w:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

    iget-object v3, p0, Llq1/h;->u:Llq1/q;

    invoke-direct {v0, v3, v1, v2, p1}, Llq1/h;-><init>(Llq1/q;Llq1/r;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Llq1/h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llq1/h;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Llq1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Llq1/h;->u:Llq1/q;

    iget-object p1, p1, Llq1/q;->g:Lbr1/j0;

    iget-object v0, p0, Llq1/h;->v:Llq1/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lbr1/i0;

    iget-object v2, p0, Llq1/h;->w:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

    iget-object v0, v0, Llq1/r;->a:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, p1, v0}, Lbr1/i0;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
