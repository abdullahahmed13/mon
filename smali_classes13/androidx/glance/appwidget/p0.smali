.class public final Landroidx/glance/appwidget/p0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/glance/appwidget/p0;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/glance/appwidget/p0;->u:I

    iput-object p1, p0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/glance/appwidget/p0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcd1/f;

    check-cast p2, Ljava/time/Instant;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Landroidx/glance/appwidget/p0;

    iget-object v0, p0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v0, Lzd1/n0;

    const/16 v1, 0xe

    invoke-direct {p2, v0, p3, v1}, Landroidx/glance/appwidget/p0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Landroidx/glance/appwidget/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Landroidx/glance/appwidget/p0;

    iget-object v1, p0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    const/16 v2, 0xd

    invoke-direct {v0, v1, p3, v2}, Landroidx/glance/appwidget/p0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    iput p2, v0, Landroidx/glance/appwidget/p0;->v:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Landroidx/glance/appwidget/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lgw0/a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Landroidx/glance/appwidget/p0;

    iget-object v1, p0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v1, Lyv0/e;

    const/16 v2, 0xc

    invoke-direct {v0, v1, p3, v2}, Landroidx/glance/appwidget/p0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput p1, v0, Landroidx/glance/appwidget/p0;->v:I

    iput-object p2, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Landroidx/glance/appwidget/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ltf3/b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Landroidx/glance/appwidget/p0;

    iget-object v1, p0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v1, Luc1/a;

    const/16 v2, 0xb

    invoke-direct {v0, v1, p3, v2}, Landroidx/glance/appwidget/p0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    iput p2, v0, Landroidx/glance/appwidget/p0;->v:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Landroidx/glance/appwidget/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Landroidx/glance/appwidget/p0;

    const/4 v1, 0x3

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, p3}, Landroidx/glance/appwidget/p0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Landroidx/glance/appwidget/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;

    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Landroidx/glance/appwidget/p0;

    iget-object v0, p0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v0, Lqn0/p;

    const/16 v1, 0x9

    invoke-direct {p2, v0, p3, v1}, Landroidx/glance/appwidget/p0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p3, Lkotlin/Result;

    invoke-direct {p3, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object p3, p2, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Landroidx/glance/appwidget/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Landroidx/glance/appwidget/p0;

    const/4 v1, 0x3

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, p3}, Landroidx/glance/appwidget/p0;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Landroidx/glance/appwidget/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Landroidx/glance/appwidget/p0;

    iget-object v0, p0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v0, Lff2/r;

    const/4 v1, 0x7

    invoke-direct {p2, v0, p3, v1}, Landroidx/glance/appwidget/p0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Landroidx/glance/appwidget/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Landroidx/glance/appwidget/p0;

    const/4 v1, 0x3

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, p3}, Landroidx/glance/appwidget/p0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Landroidx/glance/appwidget/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Landroidx/glance/appwidget/p0;

    const/4 v1, 0x3

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, p3}, Landroidx/glance/appwidget/p0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Landroidx/glance/appwidget/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_pix/ui/CryptoToPixParamQuotationParam;

    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Landroidx/glance/appwidget/p0;

    iget-object v0, p0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v0, Lbn0/n;

    const/4 v1, 0x4

    invoke-direct {p2, v0, p3, v1}, Landroidx/glance/appwidget/p0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p3, Lkotlin/Result;

    invoke-direct {p3, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object p3, p2, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Landroidx/glance/appwidget/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Landroidx/glance/appwidget/p0;

    iget-object v0, p0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v0, Lbk0/f2;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p3, v1}, Landroidx/glance/appwidget/p0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/glance/appwidget/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Landroidx/paging/d1;

    check-cast p2, Landroidx/paging/d1;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Landroidx/glance/appwidget/p0;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, p3}, Landroidx/glance/appwidget/p0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Landroidx/glance/appwidget/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Landroidx/glance/session/p;

    check-cast p2, Landroidx/glance/appwidget/m;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Landroidx/glance/appwidget/p0;

    iget-object v0, p0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p3, v1}, Landroidx/glance/appwidget/p0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/glance/appwidget/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Landroidx/glance/session/p;

    check-cast p2, Landroidx/glance/appwidget/m;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Landroidx/glance/appwidget/p0;

    iget-object v0, p0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p3, v1}, Landroidx/glance/appwidget/p0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/glance/appwidget/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "Failed to create quotation"

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    iget v8, v0, Landroidx/glance/appwidget/p0;->u:I

    packed-switch v8, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/glance/appwidget/p0;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    check-cast v2, Lcd1/f;

    if-eqz v2, :cond_3

    iget-object v3, v0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v3, Lzd1/n0;

    iget-object v3, v3, Lzd1/n0;->D1:Lcd1/d;

    check-cast v3, Led1/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Led1/g;

    invoke-direct {v4, v3, v2, v5}, Led1/g;-><init>(Led1/h;Lcd1/f;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v4}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v3, Led1/h;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput v7, v0, Landroidx/glance/appwidget/p0;->v:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    move-object v5, v1

    goto :goto_1

    :cond_2
    :goto_0
    move-object v5, v2

    check-cast v5, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleLimitResult;

    :cond_3
    :goto_1
    return-object v5

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    iget v12, v0, Landroidx/glance/appwidget/p0;->v:I

    iget-object v3, v0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->c:Ljava/lang/Object;

    check-cast v4, Ln62/l;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->h:Ljava/lang/Object;

    check-cast v3, Ln62/k;

    invoke-virtual {v3}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    invoke-virtual {v3}, Ln62/k;->d()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v8

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/model/ConversionRate;->getFromCurrency()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v5

    :goto_2
    if-nez v3, :cond_5

    move-object v9, v2

    goto :goto_3

    :cond_5
    move-object v9, v3

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/model/ConversionRate;->getToCurrency()Ljava/lang/String;

    move-result-object v5

    :cond_6
    if-nez v5, :cond_7

    move-object v10, v2

    goto :goto_4

    :cond_7
    move-object v10, v5

    :goto_4
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/model/ConversionRate;->getRate()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    move-object v11, v1

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_5

    :goto_7
    move-object v6, v4

    check-cast v6, Ln62/n;

    invoke-virtual/range {v6 .. v12}, Ln62/n;->a(Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/SharedFlow;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;I)Lal/d;

    move-result-object v1

    return-object v1

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget v1, v0, Landroidx/glance/appwidget/p0;->v:I

    iget-object v2, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    check-cast v2, Lgw0/a;

    new-instance v5, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/amount_slider/data/model/uio/RecurringDcaAmountSliderState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lgw0/a;->y:[Lkotlin/reflect/KProperty;

    aget-object v4, v6, v4

    iget-object v6, v2, Lgw0/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lco/mona/android/core/data/model/Amount;

    int-to-long v8, v1

    invoke-static {v8, v9}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v2

    const-string v4, "USD"

    invoke-direct {v7, v2, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xfc

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    int-to-float v8, v1

    new-instance v9, Lof3/b;

    const/high16 v1, 0x42c80000    # 100.0f

    const/high16 v2, 0x447a0000    # 1000.0f

    invoke-direct {v9, v1, v2}, Lof3/b;-><init>(FF)V

    new-instance v11, Ly52/b;

    iget-object v1, v0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v1, Lyv0/e;

    const/16 v2, 0x18

    invoke-direct {v11, v1, v2}, Ly52/b;-><init>(Ljava/lang/Object;I)V

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-direct/range {v5 .. v11}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/amount_slider/data/model/uio/RecurringDcaAmountSliderState;-><init>(Ljava/lang/String;Ljava/lang/String;FLkotlin/ranges/ClosedFloatingPointRange;FLkotlin/jvm/functions/Function1;)V

    return-object v5

    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    check-cast v1, Ltf3/b;

    iget v2, v0, Landroidx/glance/appwidget/p0;->v:I

    new-instance v3, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;

    iget-object v4, v0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v4, Luc1/a;

    iget-object v4, v4, Luc1/a;->i:Ltf3/b;

    new-instance v5, Lt83/b;

    const-class v8, Luc1/a;

    const-string/jumbo v9, "onTabSelect"

    const/4 v6, 0x1

    iget-object v7, v0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v7, Luc1/a;

    const-string/jumbo v10, "onTabSelect(I)V"

    const/4 v11, 0x0

    const/16 v12, 0x19

    invoke-direct/range {v5 .. v12}, Lt83/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v3, v1, v4, v2, v5}, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;-><init>(Ltf3/b;Ltf3/b;ILkotlin/jvm/functions/Function1;)V

    return-object v3

    :pswitch_3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/glance/appwidget/p0;->v:I

    if-eqz v2, :cond_b

    if-ne v2, v7, :cond_a

    iget-object v1, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object v4, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    iput v7, v0, Landroidx/glance/appwidget/p0;->v:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto :goto_9

    :cond_c
    move-object v1, v4

    :goto_8
    if-nez v1, :cond_d

    move v3, v7

    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_9
    return-object v1

    :pswitch_4
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Landroidx/glance/appwidget/p0;->v:I

    if-eqz v3, :cond_10

    if-eq v3, v7, :cond_f

    if-ne v3, v4, :cond_e

    goto :goto_a

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    :goto_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_d

    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    check-cast v3, Lkotlin/Result;

    iget-object v3, v3, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v6, v3, Lkotlin/Result$Failure;

    if-eqz v6, :cond_11

    move-object v6, v5

    goto :goto_b

    :cond_11
    move-object v6, v3

    :goto_b
    check-cast v6, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases;

    iget-object v8, v0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v8, Lqn0/p;

    if-eqz v6, :cond_12

    iput v7, v0, Landroidx/glance/appwidget/p0;->v:I

    invoke-static {v8, v6, v0}, Lqn0/p;->z(Lqn0/p;Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_15

    goto :goto_e

    :cond_12
    invoke-static {v3}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :cond_13
    iget-object v3, v8, Lqn0/p;->g1:Lkotlinx/coroutines/flow/r3;

    new-instance v6, Lpn0/k;

    if-nez v5, :cond_14

    goto :goto_c

    :cond_14
    move-object v1, v5

    :goto_c
    invoke-direct {v6, v1}, Lpn0/k;-><init>(Ljava/lang/String;)V

    iput v4, v0, Landroidx/glance/appwidget/p0;->v:I

    invoke-virtual {v3, v6, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_15

    goto :goto_e

    :cond_15
    :goto_d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v2

    :pswitch_5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/glance/appwidget/p0;->v:I

    if-eqz v2, :cond_17

    if-ne v2, v7, :cond_16

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_f

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iput-object v5, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    iput v7, v0, Landroidx/glance/appwidget/p0;->v:I

    invoke-static {v3, v2, v0}, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt;->toAnswersObject(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    goto :goto_f

    :cond_18
    move-object v1, v2

    :goto_f
    return-object v1

    :pswitch_6
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Landroidx/glance/appwidget/p0;->v:I

    if-eqz v3, :cond_1a

    if-ne v3, v7, :cond_19

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_10

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v4, Lff2/r;

    iget-object v4, v4, Lff2/r;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_1b
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyViewState;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x5

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyViewState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyViewState;ZZLjava/util/List;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyViewState;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, Landroidx/glance/appwidget/p0;->v:I

    invoke-interface {v3, v5, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1c

    goto :goto_11

    :cond_1c
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v1

    :pswitch_7
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/glance/appwidget/p0;->v:I

    if-eqz v2, :cond_1e

    if-ne v2, v7, :cond_1d

    iget-object v1, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult;

    iput-object v3, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    iput v7, v0, Landroidx/glance/appwidget/p0;->v:I

    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1f

    goto :goto_13

    :cond_1f
    move-object v1, v3

    :goto_12
    instance-of v1, v1, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult$AuthenticationFailed;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_13
    return-object v1

    :pswitch_8
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/glance/appwidget/p0;->v:I

    if-eqz v2, :cond_23

    if-eq v2, v7, :cond_22

    if-ne v2, v4, :cond_21

    iget-object v2, v0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v3, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v18, v3

    move-object v3, v2

    move-object/from16 v2, v18

    goto :goto_14

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    iget-object v2, v0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v3, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_15

    :cond_23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/Response;

    :goto_14
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v5}, Lag3/g0;->t(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v5

    if-eqz v5, :cond_25

    iput-object v2, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    iput v7, v0, Landroidx/glance/appwidget/p0;->v:I

    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_24

    goto :goto_16

    :cond_24
    move-object/from16 v18, v3

    move-object v3, v2

    move-object/from16 v2, v18

    :goto_15
    iput-object v3, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    iput v4, v0, Landroidx/glance/appwidget/p0;->v:I

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_20

    goto :goto_16

    :cond_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v1

    :pswitch_9
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Landroidx/glance/appwidget/p0;->v:I

    if-eqz v3, :cond_28

    if-eq v3, v7, :cond_27

    if-ne v3, v4, :cond_26

    goto :goto_17

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    :goto_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    check-cast v3, Lkotlin/Result;

    iget-object v3, v3, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v6, v3, Lkotlin/Result$Failure;

    if-eqz v6, :cond_29

    move-object v6, v5

    goto :goto_18

    :cond_29
    move-object v6, v3

    :goto_18
    check-cast v6, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases;

    iget-object v8, v0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v8, Lbn0/n;

    if-eqz v6, :cond_2a

    iput v7, v0, Landroidx/glance/appwidget/p0;->v:I

    invoke-static {v8, v6, v0}, Lbn0/n;->A(Lbn0/n;Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2d

    goto :goto_1b

    :cond_2a
    invoke-static {v3}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :cond_2b
    iget-object v3, v8, Lbn0/n;->b1:Lkotlinx/coroutines/flow/r3;

    new-instance v6, Lan0/b;

    if-nez v5, :cond_2c

    goto :goto_19

    :cond_2c
    move-object v1, v5

    :goto_19
    invoke-direct {v6, v1}, Lan0/b;-><init>(Ljava/lang/String;)V

    iput v4, v0, Landroidx/glance/appwidget/p0;->v:I

    invoke-virtual {v3, v6, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2d

    goto :goto_1b

    :cond_2d
    :goto_1a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v2

    :pswitch_a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/glance/appwidget/p0;->v:I

    if-eqz v2, :cond_2f

    if-ne v2, v7, :cond_2e

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    sget-object v4, Llm3/a;->a:Le81/c0;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->y([Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;->GENERAL_ERROR:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;

    iput v7, v0, Landroidx/glance/appwidget/p0;->v:I

    iget-object v3, v0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v3, Lbk0/f2;

    invoke-virtual {v3, v2}, Lbk0/f2;->G(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;)Lkotlin/Unit;

    move-result-object v2

    if-ne v2, v1, :cond_30

    goto :goto_1d

    :cond_30
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v1

    :pswitch_b
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/glance/appwidget/p0;->v:I

    if-eqz v2, :cond_32

    if-ne v2, v7, :cond_31

    iget-object v1, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/d1;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_31
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/d1;

    iget-object v3, v0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/d1;

    iput-object v3, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    iput v7, v0, Landroidx/glance/appwidget/p0;->v:I

    iget-object v2, v2, Landroidx/paging/d1;->c:Lfh3/d;

    iget-object v2, v2, Lfh3/d;->e:Ljava/lang/Object;

    check-cast v2, Lag3/f2;

    invoke-virtual {v2, v5}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_33

    goto :goto_1e

    :cond_33
    move-object v1, v3

    :goto_1e
    return-object v1

    :pswitch_c
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/glance/appwidget/p0;->v:I

    if-eqz v2, :cond_35

    if-ne v2, v7, :cond_34

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_20

    :cond_34
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    check-cast v2, Landroidx/glance/appwidget/m;

    iput v7, v0, Landroidx/glance/appwidget/p0;->v:I

    iget-object v3, v0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/glance/appwidget/d;

    invoke-direct {v4, v3}, Landroidx/glance/appwidget/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v0}, Landroidx/glance/session/k;->d(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_36

    goto :goto_1f

    :cond_36
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    if-ne v2, v1, :cond_37

    goto :goto_21

    :cond_37
    :goto_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v1

    :pswitch_d
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/glance/appwidget/p0;->v:I

    if-eqz v2, :cond_39

    if-ne v2, v7, :cond_38

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_23

    :cond_38
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/glance/appwidget/p0;->w:Ljava/lang/Object;

    check-cast v2, Landroidx/glance/appwidget/m;

    iput v7, v0, Landroidx/glance/appwidget/p0;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/glance/appwidget/e;

    iget-object v4, v0, Landroidx/glance/appwidget/p0;->x:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    invoke-direct {v3, v4}, Landroidx/glance/appwidget/e;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v2, v3, v0}, Landroidx/glance/session/k;->d(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3a

    goto :goto_22

    :cond_3a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    if-ne v2, v1, :cond_3b

    goto :goto_24

    :cond_3b
    :goto_23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
