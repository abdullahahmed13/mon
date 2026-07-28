.class public final Lue0/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lue0/m;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lue0/m;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lue0/g;->w:Lue0/m;

    iput-object p2, p0, Lue0/g;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lue0/g;

    iget-object v1, p0, Lue0/g;->w:Lue0/m;

    iget-object v2, p0, Lue0/g;->x:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lue0/g;-><init>(Lue0/m;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lue0/g;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/pix/api/data/entity/OrderStatusEntity;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lue0/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lue0/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lue0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lue0/g;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lue0/g;->w:Lue0/m;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lue0/g;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/pix/api/data/entity/OrderStatusEntity;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/pix/api/data/entity/OrderStatusEntity;->getStatus()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object v5, v1

    :goto_0
    const-string v6, "COMPLETED"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Lue0/m;->g1()V

    iget-object p1, v4, Lue0/m;->f0:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentEvent$PaymentCompleted;

    iget-object v4, v4, Lue0/m;->g0:Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;->getAmount()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object v5, v1

    :goto_1
    const-string v6, ""

    if-nez v5, :cond_5

    move-object v5, v6

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;->getCurrency()Ljava/lang/String;

    move-result-object v1

    :cond_6
    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v6, v1

    :goto_2
    invoke-direct {v2, v5, v6}, Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentEvent$PaymentCompleted;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, p0, Lue0/g;->u:I

    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_3

    :cond_8
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/feature/pix/api/data/entity/OrderStatusEntity;->isExpired()Z

    move-result p1

    if-ne p1, v3, :cond_a

    invoke-virtual {v4}, Lue0/m;->g1()V

    :cond_9
    iget-object p1, v4, Lue0/m;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;

    new-instance v1, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;

    new-instance v2, Lue0/f;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3}, Lue0/f;-><init>(Lue0/m;I)V

    const v3, 0x7f15156f

    const v5, 0x7f150289

    const v6, 0x7f151572

    invoke-direct {v1, v6, v3, v5, v2}, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;-><init>(IIILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_a
    iput v2, p0, Lue0/g;->u:I

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_3
    return-object v0

    :cond_b
    :goto_4
    sget p1, Lue0/m;->k0:I

    iget-object p1, p0, Lue0/g;->x:Ljava/lang/String;

    invoke-virtual {v4, p1}, Lue0/m;->z(Ljava/lang/String;)V

    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
