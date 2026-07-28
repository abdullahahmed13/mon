.class public final Lyn2/w0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Lco/mona/android/core/data/model/transaction/Transaction;

.field public synthetic w:Lco/mona/android/core/data/model/appConfig/AppConfig;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lyn2/w0;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lyn2/w0;->u:I

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    check-cast p2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyn2/w0;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p3}, Lyn2/w0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyn2/w0;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p2, v0, Lyn2/w0;->w:Lco/mona/android/core/data/model/appConfig/AppConfig;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyn2/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lyn2/w0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p3}, Lyn2/w0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyn2/w0;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p2, v0, Lyn2/w0;->w:Lco/mona/android/core/data/model/appConfig/AppConfig;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyn2/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lyn2/w0;->u:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyn2/w0;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v2, p0, Lyn2/w0;->w:Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCsAutomationCardDisputeConfig()Lco/mona/android/core/data/model/appConfig/CardAutomationDisputeConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/CardAutomationDisputeConfig;->getCardDisputeFormEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->isCardPosPaymentPending()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->isCardPosPaymentDone()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :cond_2
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyn2/w0;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v2, p0, Lyn2/w0;->w:Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCsAutomationCardDisputeConfig()Lco/mona/android/core/data/model/appConfig/CardAutomationDisputeConfig;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/CardAutomationDisputeConfig;->getCardDisputeFormEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->isCardPosPaymentDone()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->isCardAtmWithdrawalDone()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move v0, v1

    :cond_5
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
