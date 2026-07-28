.class public final Lco/mona/android/feature_buy_and_sell/limit_order/ui/m1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m1;->v:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m1;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m1;->v:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;

    invoke-direct {v0, v1, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m1;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m1;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m1;->u:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m1;->v:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;

    iget-object v1, p1, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->x2:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->d:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->a:Ljava/lang/Object;

    check-cast v1, Lip0/g;

    invoke-virtual {v1, v3}, Lip0/g;->b(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V

    invoke-virtual {v2, v4}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const v5, 0xfdff

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;I)Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    move-result-object v0

    const-string v1, "KEY_PREFER_TRADE_CONFIG"

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->b0:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {p1, v1, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->X1:Lcg3/l;

    new-instance v1, Lyr0/b;

    invoke-direct {v1, v0}, Lyr0/b;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;)V

    invoke-interface {p1, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
