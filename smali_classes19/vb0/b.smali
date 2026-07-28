.class public final Lvb0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lvb0/a;

.field public final synthetic x:Lvb0/c;


# direct methods
.method public constructor <init>(Lvb0/a;Lvb0/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvb0/b;->w:Lvb0/a;

    iput-object p2, p0, Lvb0/b;->x:Lvb0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lvb0/b;

    iget-object v1, p0, Lvb0/b;->w:Lvb0/a;

    iget-object v2, p0, Lvb0/b;->x:Lvb0/c;

    invoke-direct {v0, v1, v2, p2}, Lvb0/b;-><init>(Lvb0/a;Lvb0/c;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvb0/b;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvb0/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvb0/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvb0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lvb0/b;->u:I

    iget-object v2, p0, Lvb0/b;->w:Lvb0/a;

    iget-object v3, p0, Lvb0/b;->x:Lvb0/c;

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v1, p0, Lvb0/b;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v4, p0, Lvb0/b;->v:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, p0, Lvb0/b;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :goto_0
    move-object v9, p0

    goto/16 :goto_7

    :cond_0
    :goto_1
    move-object v9, p0

    goto/16 :goto_8

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, Lvb0/b;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, p0, Lvb0/b;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    iget-object v1, p0, Lvb0/b;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvb0/b;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, v2, Lvb0/a;->a:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v3, Lvb0/c;->b:Led0/j0;

    iput-object p1, p0, Lvb0/b;->v:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, p0, Lvb0/b;->u:I

    const/4 v5, 0x0

    invoke-virtual {v1, v5, p0}, Led0/j0;->a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    :goto_2
    check-cast p1, Led0/m0;

    instance-of v5, p1, Led0/l0;

    if-eqz v5, :cond_3

    check-cast p1, Led0/l0;

    iget-object p1, p1, Led0/l0;->a:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getGiftCardDefaultCountry()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;->getCountryCode()Ljava/lang/String;

    move-result-object p1

    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    goto :goto_4

    :cond_2
    :goto_3
    move-object p1, v1

    move-object v1, v4

    goto :goto_4

    :cond_3
    instance-of v5, p1, Led0/k0;

    if-eqz v5, :cond_5

    new-instance v5, Led0/k0;

    check-cast p1, Led0/k0;

    iget-object p1, p1, Led0/k0;->a:Led0/g0;

    invoke-direct {v5, p1}, Led0/k0;-><init>(Led0/g0;)V

    iput-object v1, p0, Lvb0/b;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lvb0/b;->u:I

    invoke-interface {v1, v5, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_4
    :goto_4
    move-object v6, v1

    move-object v1, p1

    goto :goto_5

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :goto_5
    if-nez v6, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    iget-object v5, v3, Lvb0/c;->a:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    iput-object v1, p0, Lvb0/b;->v:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lvb0/b;->u:I

    const/4 v10, 0x4

    const/4 v11, 0x0

    iget-object v7, v2, Lvb0/a;->b:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v9, p0

    invoke-static/range {v5 .. v11}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;->getBrandsV2$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_7

    :cond_7
    :goto_6
    iput-object v4, v9, Lvb0/b;->v:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v9, Lvb0/b;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_7
    return-object v0

    :cond_8
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
