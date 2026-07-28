.class public final Lkj2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkj2/i;


# direct methods
.method public synthetic constructor <init>(Lkj2/i;I)V
    .locals 0

    iput p2, p0, Lkj2/f;->a:I

    iput-object p1, p0, Lkj2/f;->b:Lkj2/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkj2/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->getMatchingWithdrawalAddressId()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lkj2/f;->b:Lkj2/i;

    iget-object v0, v0, Lkj2/i;->i0:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;

    iget-object p2, p0, Lkj2/f;->b:Lkj2/i;

    iget-object v0, p2, Lkj2/i;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->getMatchingWithdrawalAddressId()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;->getFromAddress()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p2, Lkj2/i;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p2, p2, Lkj2/i;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
