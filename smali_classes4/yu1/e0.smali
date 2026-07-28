.class public final synthetic Lyu1/e0;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Lyu1/e0;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget v2, p0, Lyu1/e0;->b:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingAction;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lzp/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingAction$OnAddToGooglePayClick;->INSTANCE:Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingAction$OnAddToGooglePayClick;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, Lzp/v;->c0:Lcg3/l;

    if-eqz v1, :cond_0

    sget-object p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingEvent$OnAddToGooglePay;->INSTANCE:Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingEvent$OnAddToGooglePay;

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingAction$OnMaybeLaterClick;->INSTANCE:Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingAction$OnMaybeLaterClick;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingEvent$OnFinish;->INSTANCE:Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingEvent$OnFinish;

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction;

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lzp/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$NavigateDeeplink;

    iget-object v4, v2, Lzp/k;->f0:Lcg3/l;

    if-eqz v3, :cond_6

    check-cast p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$NavigateDeeplink;

    invoke-virtual {p1}, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$NavigateDeeplink;->getDeeplink()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lu90/e;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    const-string v0, "crm/credit-card/assigned_apr"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Lxp/b;

    iget-object v0, v2, Lzp/k;->b0:Lzp/b;

    iget-object v0, v0, Lzp/b;->a:Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult;

    instance-of v2, v0, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithUnFavourableAPR;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithUnFavourableAPR;

    :cond_3
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithUnFavourableAPR;->getCreditReport()Lco/mona/android/feature/card/api/data/response/CreditReport;

    move-result-object v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-direct {p1, v0}, Lxp/b;-><init>(Lco/mona/android/feature/card/api/data/response/CreditReport;)V

    invoke-static {}, Ljq/o;->a()Lah3/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxp/b;->Companion:Lco/mona/android/feature/card/application/result/apr/ui/CreditCardAssignedAprParam$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/result/apr/ui/CreditCardAssignedAprParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lwg3/k;

    invoke-static {v0, v1, p1}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "assigned_apr"

    const-string v1, "/"

    invoke-static {v0, p1, v1}, Ldb/o0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    new-instance v0, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultEvent$RouteDeeplink;

    invoke-direct {v0, p1}, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultEvent$RouteDeeplink;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_1

    :cond_6
    instance-of v3, p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$RetryApplicationCredit;

    if-eqz v3, :cond_7

    sget-object p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultEvent$OnFinish;->INSTANCE:Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultEvent$OnFinish;

    invoke-interface {v4, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_1

    :cond_7
    instance-of v3, p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$Close;

    if-eqz v3, :cond_8

    sget-object p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultEvent$OnFinish;->INSTANCE:Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultEvent$OnFinish;

    invoke-interface {v4, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_1

    :cond_8
    instance-of v3, p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$ApplyPrepaidCreditCardInstead;

    if-eqz v3, :cond_9

    sget-object p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultEvent$ApplyPrepaidCreditCard;->INSTANCE:Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultEvent$ApplyPrepaidCreditCard;

    invoke-interface {v4, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_1

    :cond_9
    instance-of v3, p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$OnUrlClick;

    if-eqz v3, :cond_a

    new-instance v0, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultEvent$OpenToWebView;

    check-cast p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$OnUrlClick;

    invoke-virtual {p1}, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$OnUrlClick;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultEvent$OpenToWebView;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_1

    :cond_a
    instance-of p1, p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$ViewCreditCard;

    if-eqz p1, :cond_c

    invoke-virtual {v2}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v3, Lzp/i;

    invoke-direct {v3, v2, v1}, Lzp/i;-><init>(Lzp/k;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_b
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    check-cast p1, Lco/mona/android/singpass/api/data/domain/SingpassFailParam;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/v;

    invoke-static {v0, p1}, Lxg2/b;->s(Landroidx/navigation/v;Lco/mona/android/singpass/api/data/domain/SingpassFailParam;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/singpass/impl/data/domain/SingpassNavigationEvent;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/singpass/impl/ui/main/SingpassActivity;

    sget-object v1, Lco/mona/android/singpass/impl/ui/main/SingpassActivity;->P:Lco/mona/android/singpass/impl/ui/main/SingpassActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "ARG_RESULT_TYPE"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lzg0/l0;

    invoke-virtual {v0, p1}, Lzg0/l0;->B(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType;

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lzd1/v5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lzd1/h5;

    invoke-direct {v3, p1, v2, v1}, Lzd1/h5;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType;Lzd1/v5;Lkotlin/coroutines/Continuation;)V

    iget-object p1, v2, Lzd1/u2;->e0:Lkotlinx/coroutines/internal/c;

    invoke-static {p1, v1, v1, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lzd1/v5;

    invoke-virtual {v0, p1}, Lzd1/v5;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lzd1/v5;

    invoke-virtual {v0, p1}, Lzd1/v5;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lzd1/u2;

    invoke-virtual {v0, p1}, Lzd1/u2;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lzd1/u2;

    invoke-virtual {v0, p1}, Lzd1/u2;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lzd1/u2;

    invoke-virtual {v0, p1}, Lzd1/u2;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lzd1/u2;

    invoke-virtual {v0, p1}, Lzd1/u2;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType;

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lzd1/n0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lzd1/s;

    invoke-direct {v3, p1, v2, v1}, Lzd1/s;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType;Lzd1/n0;Lkotlin/coroutines/Continuation;)V

    iget-object p1, v2, Lzd1/u2;->e0:Lkotlinx/coroutines/internal/c;

    invoke-static {p1, v1, v1, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lzd1/n0;

    invoke-virtual {v0, p1}, Lzd1/n0;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lzd1/n0;

    invoke-virtual {v0, p1}, Lzd1/n0;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityStatus;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/v;

    invoke-static {v0, p1}, Lkb1/w0;->D(Landroidx/navigation/v;Lco/mona/android/features/equity/api/data/response/EquityStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    check-cast p1, Ljb1/b;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/v;

    invoke-static {v0, p1}, Ljb1/d;->B(Landroidx/navigation/v;Ljb1/b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityStatus;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/v;

    invoke-static {v0, p1}, Lkb1/w0;->D(Landroidx/navigation/v;Lco/mona/android/features/equity/api/data/response/EquityStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityStatus;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/v;

    invoke-static {v0, p1}, Lkb1/w0;->D(Landroidx/navigation/v;Lco/mona/android/features/equity/api/data/response/EquityStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityStatus;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/v;

    invoke-static {v0, p1}, Lkb1/w0;->D(Landroidx/navigation/v;Lco/mona/android/features/equity/api/data/response/EquityStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lz81/f0;

    invoke-virtual {v0, p1}, Lz81/f0;->C(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;

    sget-object v0, Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;->T:Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1fe

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lz30/p;

    iget-object v0, v0, Lz30/p;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookAction;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;

    sget v1, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->L0()Lyu1/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyu1/v;->k1(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;

    sget v1, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyu1/v2;->o1(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
