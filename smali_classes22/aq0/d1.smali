.class public final Laq0/d1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Laq0/d1;->u:I

    iput-object p2, p0, Laq0/d1;->y:Ljava/lang/Object;

    iput-object p3, p0, Laq0/d1;->z:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Laq0/d1;->u:I

    .line 2
    iput-object p3, p0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, p0, Laq0/d1;->z:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Laq0/d1;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    packed-switch v0, :pswitch_data_0

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Laq0/d1;

    iget-object v1, p0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v1, Lzp0/p2;

    iget-object v2, p0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    const/16 v3, 0x16

    invoke-direct {v0, v3, v1, v2, p3}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/d1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Laq0/d1;

    iget-object v1, p0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v1, Lze2/o;

    iget-object v2, p0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    const/16 v3, 0x15

    invoke-direct {v0, v3, v1, v2, p3}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/d1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Laq0/d1;

    iget-object v1, p0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v1, Lyn2/l2;

    iget-object v2, p0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v2, Ljava/util/Date;

    const/16 v3, 0x14

    invoke-direct {v0, v3, v1, v2, p3}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/d1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Laq0/d1;

    iget-object v1, p0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/m3;

    iget-object v2, p0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v2, Lwp0/n1;

    const/16 v3, 0x13

    invoke-direct {v0, v3, v2, v1, p3}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/d1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Laq0/d1;

    iget-object v1, p0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v1, Ls40/h3;

    iget-object v2, p0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v2, Ls40/c;

    const/16 v3, 0x12

    invoke-direct {v0, v3, v1, v2, p3}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/d1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Laq0/d1;

    iget-object v1, p0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v1, Lpx/r;

    iget-object v2, p0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/Event;

    const/16 v3, 0x11

    invoke-direct {v0, v3, v1, v2, p3}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/d1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Laq0/d1;

    iget-object v1, p0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v1, Lpx/r;

    iget-object v2, p0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2, p3}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/d1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Laq0/d1;

    iget-object v1, p0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object v2, p0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0, p3, v1, v2}, Laq0/d1;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)V

    iput-object p1, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/d1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Laq0/d1;

    iget-object v1, p0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v1, Lkn/o1;

    iget-object v2, p0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0xe

    invoke-direct {v0, v3, v1, v2, p3}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/d1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Laq0/d1;

    iget-object v1, p0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/m3;

    iget-object v2, p0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    const/16 v3, 0xd

    invoke-direct {v0, v3, v2, v1, p3}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/d1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Laq0/d1;

    iget-object v1, p0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v1, Lj61/u;

    iget-object v2, p0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v2, Lj61/l0;

    const/16 v3, 0xc

    invoke-direct {v0, v3, v1, v2, p3}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/d1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Laq0/d1;

    iget-object v1, p0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v1, Lkn/l4;

    iget-object v2, p0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v2, Lzi0/v;

    const/16 v3, 0xb

    invoke-direct {v0, v3, v1, v2, p3}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/d1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Laq0/d1;

    iget-object v1, p0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iget-object v2, p0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v2, Lih2/i0;

    const/16 v3, 0xa

    invoke-direct {v0, v3, v2, v1, p3}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/d1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Laq0/d1;

    iget-object v1, p0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v1, Lhp0/e;

    iget-object v2, p0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x9

    invoke-direct {v0, v3, v1, v2, p3}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/d1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Laq0/d1;

    iget-object v1, p0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    iget-object v2, p0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v2, Lfe2/k;

    const/16 v3, 0x8

    invoke-direct {v0, v3, v2, v1, p3}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/d1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Laq0/d1;

    iget-object v1, p0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v1, Lf81/e0;

    iget-object v2, p0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x7

    invoke-direct {v0, v3, v1, v2, p3}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/d1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Laq0/d1;

    iget-object v1, p0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iget-object v2, p0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;

    const/4 v3, 0x6

    invoke-direct {v0, v3, v1, v2, p3}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/d1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Laq0/d1;

    iget-object v1, p0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v1, Lek2/a1;

    iget-object v2, p0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x5

    invoke-direct {v0, v3, v1, v2, p3}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/d1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Laq0/d1;

    iget-object v1, p0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v1, Lee1/y;

    iget-object v2, p0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;

    const/4 v3, 0x4

    invoke-direct {v0, v3, v1, v2, p3}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/d1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Laq0/d1;

    iget-object v1, p0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;

    iget-object v2, p0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v2, Ldr/p;

    const/4 v3, 0x3

    invoke-direct {v0, v3, v2, v1, p3}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/d1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Laq0/d1;

    iget-object v1, p0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/transfer/domain/ITravelRuleRepository;

    iget-object v2, p0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v2, Ldk2/p0;

    const/4 v3, 0x2

    invoke-direct {v0, v3, v1, v2, p3}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/d1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Laq0/d1;

    iget-object v1, p0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v1, Lbj/e;

    iget-object v2, p0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2, p3}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/d1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Laq0/d1;

    iget-object v1, p0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v1, Laq0/t1;

    iget-object v2, p0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, p3}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/d1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Laq0/d1;->u:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/d1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Laq0/d1;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v3, :cond_2

    iget-object v4, v0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v4, Lzp0/p2;

    iget-object v5, v4, Lzp0/p2;->n:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoWalletActor;

    invoke-interface {v5}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoWalletActor;->getAllCurrencyMap()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    new-instance v6, Li70/m0;

    iget-object v7, v0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-direct {v6, v9, v4, v7, v8}, Li70/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    iget-object v4, v4, Lzp0/p2;->x:Lkotlinx/coroutines/flow/l3;

    const/16 v9, 0x12

    invoke-direct {v7, v5, v4, v6, v9}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lzp0/l1;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v5, Landroidx/paging/z3;

    invoke-direct {v5, v7, v4}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_2
    if-nez v4, :cond_4

    new-instance v4, Lco/mona/android/core/data/arrow/Lce$Failure;

    new-instance v5, Ljava/lang/UnsupportedOperationException;

    const-string v6, "PaymentConfig is not ready to fetch"

    invoke-direct {v5, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lco/mona/android/core/data/arrow/Lce$Failure;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lfl/h;

    const/16 v6, 0xf

    invoke-direct {v5, v4, v6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput v3, v0, Laq0/d1;->v:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/d1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v3, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Laq0/d1;->x:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    iget-object v4, v0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v4, Lze2/o;

    iget-object v5, v4, Lze2/o;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v4, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->RECURRING_BUY:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    filled-new-array {v4}, [Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v4, v0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    sget-object v7, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-static {v7, v4}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromRemote$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-static {v4}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v4

    iput v3, v0, Laq0/d1;->v:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v1

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/d1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_9

    if-ne v2, v3, :cond_8

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Laq0/d1;->x:Ljava/lang/Object;

    check-cast v4, Ljava/time/format/DateTimeFormatter;

    sget-object v5, Lxo2/o;->g:Lco/mona/android/wallet/view/TransactionDetailBreakdownListAdapter$TransactionDetailBreakdown$Companion;

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    const v7, 0x7f15451c

    iget-object v8, v0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v8, Lyn2/l2;

    invoke-virtual {v8, v7, v6}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    iget-object v7, v0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v7, Ljava/util/Date;

    if-eqz v7, :cond_a

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lco/mona/android/core/data/extensions/DateKt;->toLocalDateTime(Ljava/util/Date;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7, v4}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    :goto_5
    move-object v7, v4

    goto :goto_6

    :cond_a
    const-string v4, ""

    goto :goto_5

    :goto_6
    iget-object v4, v8, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    const v8, 0x7f07079f

    invoke-static {v4, v8}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x38

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/wallet/view/TransactionDetailBreakdownListAdapter$TransactionDetailBreakdown$Companion;->useComposeTexts$default(Lco/mona/android/wallet/view/TransactionDetailBreakdownListAdapter$TransactionDetailBreakdown$Companion;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;FLjj0/c;ZZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iput v3, v0, Laq0/d1;->v:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/d1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_d

    if-ne v2, v3, :cond_c

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_b

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Laq0/d1;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v5, Lwp0/n1;

    iget-object v6, v5, Lwp0/n1;->k:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v7, Lux0/g;

    const/4 v8, 0x1

    invoke-direct {v7, v6, v4, v8}, Lux0/g;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Ljava/lang/String;I)V

    invoke-static {v7, v3}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v6

    new-instance v7, Lwp0/p0;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v4, v8}, Lwp0/p0;-><init>(Lwp0/n1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object v4, v0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/m3;

    iget-object v5, v5, Lwp0/n1;->i:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v6, v4, v5, v7}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v4

    iput v3, v0, Laq0/d1;->v:I

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v3, Lkotlinx/coroutines/flow/v2;

    invoke-direct {v3, v2}, Lkotlinx/coroutines/flow/v2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {v4, v3, v0}, Lkn/l4;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    goto :goto_9

    :cond_e
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v2, v1, :cond_f

    goto :goto_a

    :cond_f
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne v2, v1, :cond_10

    goto :goto_c

    :cond_10
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v1

    :pswitch_3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/d1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-ne v2, v3, :cond_11

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_e

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Laq0/d1;->x:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;

    if-eqz v4, :cond_13

    iget-object v5, v0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v5, Ls40/h3;

    iget-object v5, v5, Ls40/h3;->b0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v4}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;->getTranslationKeys()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    new-instance v6, Ls40/s2;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7}, Ls40/s2;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v6}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v4

    new-instance v5, Lry0/i2;

    iget-object v6, v0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v6, Ls40/c;

    const/4 v7, 0x3

    invoke-direct {v5, v4, v6, v7}, Lry0/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_13
    sget-object v4, Ls40/o2;->a:Ls40/o2;

    new-instance v5, Lfl/h;

    const/16 v6, 0xf

    invoke-direct {v5, v4, v6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_d
    iput v3, v0, Laq0/d1;->v:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    goto :goto_f

    :cond_14
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v1

    :pswitch_4
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/d1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-ne v2, v3, :cond_15

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_10

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Laq0/d1;->x:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    iget-object v4, v0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v4, Lpx/r;

    iget-object v5, v4, Lpx/r;->e0:Ljy/b3;

    iget-object v6, v5, Ljy/b3;->a:Lww/a;

    check-cast v6, Lhx/d0;

    new-instance v7, Lhx/a0;

    const/4 v11, 0x0

    invoke-direct {v7, v6, v9, v11}, Lhx/a0;-><init>(Lhx/d0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v8, v7}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v6, v6, Lhx/d0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v6}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    invoke-static {v8, v6}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    new-instance v12, Lia1/f;

    const/16 v7, 0x17

    invoke-direct {v12, v6, v5, v7}, Lia1/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    iget-object v5, v4, Lpx/r;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->getKey()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v8, 0x0

    iget-object v5, v4, Lpx/r;->f0:Lyw/d;

    const/16 v10, 0xb

    invoke-static/range {v5 .. v10}, Landroid/support/v4/media/session/f;->k(Lyw/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lc81/g;

    move-result-object v5

    iget-object v6, v4, Lpx/r;->g0:Ljy/m3;

    invoke-static {v6}, Ljy/m3;->a(Ljy/m3;)Leg3/s;

    move-result-object v6

    new-instance v7, Lpx/m;

    iget-object v8, v0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/core/data/Event;

    invoke-direct {v7, v4, v8, v11}, Lpx/m;-><init>(Lpx/r;Lco/mona/android/core/data/Event;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v5, v6, v7}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v4

    iput v3, v0, Laq0/d1;->v:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    goto :goto_11

    :cond_17
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v1

    :pswitch_5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/d1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_19

    if-ne v2, v3, :cond_18

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_12

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Laq0/d1;->x:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    iget-object v4, v0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v4, Lpx/r;

    iget-object v5, v0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;->getKey()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v8, 0x0

    iget-object v5, v4, Lpx/r;->f0:Lyw/d;

    const/16 v10, 0xb

    invoke-static/range {v5 .. v10}, Landroid/support/v4/media/session/f;->k(Lyw/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lc81/g;

    move-result-object v4

    iput v3, v0, Laq0/d1;->v:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1a

    goto :goto_13

    :cond_1a
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v1

    :pswitch_6
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/d1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    if-ne v2, v3, :cond_1b

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Laq0/d1;->x:Ljava/lang/Object;

    new-instance v5, Lal/d;

    iget-object v6, v0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v6, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object v7, v0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v5, v4, v6, v7}, Lal/d;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)V

    iput v3, v0, Laq0/d1;->v:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1d

    goto :goto_15

    :cond_1d
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v1

    :pswitch_7
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/d1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    if-ne v2, v3, :cond_1e

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_18

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Laq0/d1;->x:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, v0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v6, Lkn/o1;

    iget-object v7, v6, Lkn/o1;->a:Lco/mona/android/core/data/repository/ProfitAndLossRepository;

    iget-object v8, v0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v4, v5, v8}, Lco/mona/android/core/data/repository/ProfitAndLossRepository;->getCumulativePnlHistory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-static {v4}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v4

    iput v3, v0, Laq0/d1;->v:I

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v3, Lal/c;

    invoke-direct {v3, v2, v8, v6}, Lal/c;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;Lkn/o1;)V

    invoke-virtual {v4, v3, v0}, Leg3/g;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_20

    goto :goto_16

    :cond_20
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    if-ne v2, v1, :cond_21

    goto :goto_17

    :cond_21
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    if-ne v2, v1, :cond_22

    goto :goto_19

    :cond_22
    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v1

    :pswitch_8
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/d1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_24

    if-ne v2, v3, :cond_23

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Laq0/d1;->x:Ljava/lang/Object;

    check-cast v4, Lkotlin/Unit;

    new-instance v4, Lif2/i;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x7

    invoke-direct {v4, v5, v7, v6}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    iget-object v6, v0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/m3;

    iget-object v7, v0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/Flow;

    const/16 v8, 0x12

    invoke-direct {v5, v7, v6, v4, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v4

    iput v3, v0, Laq0/d1;->v:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_25

    goto :goto_1b

    :cond_25
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v1

    :pswitch_9
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/d1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_27

    if-ne v2, v3, :cond_26

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Laq0/d1;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v5, Lj61/u;

    check-cast v5, Lj61/q;

    iget v5, v5, Lj61/q;->a:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v5, Lj61/l0;

    const v6, 0x7f1536ef

    invoke-virtual {v5, v6, v4}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iput v3, v0, Laq0/d1;->v:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_28

    goto :goto_1d

    :cond_28
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v1

    :pswitch_a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/d1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2a

    if-ne v2, v3, :cond_29

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Laq0/d1;->x:Ljava/lang/Object;

    new-instance v5, Lal/d;

    iget-object v6, v0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v6, Lkn/l4;

    iget-object v7, v0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v7, Lzi0/v;

    invoke-direct {v5, v4, v7, v6}, Lal/d;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)V

    iput v3, v0, Laq0/d1;->v:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2b

    goto :goto_1f

    :cond_2b
    :goto_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v1

    :pswitch_b
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/d1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2d

    if-ne v2, v3, :cond_2c

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_20

    :cond_2c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Laq0/d1;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v4, Lih2/i0;

    iget-object v4, v4, Lih2/i0;->m0:Lkotlinx/coroutines/flow/l3;

    new-instance v5, Lah1/p;

    iget-object v6, v0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-direct {v5, v7, v6, v8}, Lah1/p;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/core/data/localization/LocalizationMapperFactory;I)V

    invoke-static {v4, v5}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v4

    iput v3, v0, Laq0/d1;->v:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2e

    goto :goto_21

    :cond_2e
    :goto_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v1

    :pswitch_c
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/d1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_2f

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_23

    :cond_2f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Laq0/d1;->x:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-static {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccountKt;->isMainAccountOrNull(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;)Z

    move-result v4

    iget-object v5, v0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v6, Lhp0/e;

    if-eqz v4, :cond_31

    iget-object v4, v6, Lhp0/e;->a:Lr11/f;

    invoke-virtual {v4, v5}, Lr11/f;->a(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-static {v4}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v4

    new-instance v5, Lag0/b0;

    const/16 v6, 0x14

    invoke-direct {v5, v4, v6}, Lag0/b0;-><init>(Lkotlinx/coroutines/flow/d;I)V

    new-instance v4, Lco/mona/android/feature/crypto_basket/impl/ui/factory/y;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x5

    invoke-direct {v4, v6, v8, v7}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/y;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Landroidx/paging/z3;

    invoke-direct {v6, v5, v4}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    goto :goto_22

    :cond_31
    iget-object v4, v6, Lhp0/e;->e:Lkotlinx/coroutines/flow/l3;

    invoke-static {v4}, Lco/mona/android/core/data/arrow/LceKt;->mapContentOrNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v6, Lco0/k;

    const/4 v7, 0x4

    invoke-direct {v6, v4, v5, v7}, Lco0/k;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;I)V

    :goto_22
    iput v3, v0, Laq0/d1;->v:I

    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_32

    goto :goto_24

    :cond_32
    :goto_23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v1

    :pswitch_d
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/d1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_33

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_26

    :cond_33
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Laq0/d1;->x:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    iget-object v5, v0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v5, Lfe2/k;

    iget-object v5, v5, Lfe2/k;->j0:Lkotlinx/coroutines/flow/e4;

    :cond_35
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;

    iget-object v8, v0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    invoke-virtual {v8}, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;->getCustomizations()Lco/mona/android/profile_qrcode/sso/data/response/QrLoginCustomizations;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/profile_qrcode/sso/data/response/QrLoginCustomizations;->getSmallText()Lco/mona/android/profile_qrcode/sso/data/response/SmallTextCustomizations;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/profile_qrcode/sso/data/response/SmallTextCustomizations;->getHyperlinks()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_37

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_36

    check-cast v10, Lco/mona/android/profile_qrcode/sso/data/response/Hyperlink;

    new-instance v13, Lco/mona/android/core/ui/model/Hyperlink;

    aget-object v9, v4, v9

    invoke-virtual {v10}, Lco/mona/android/profile_qrcode/sso/data/response/Hyperlink;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v13, v9, v10}, Lco/mona/android/core/ui/model/Hyperlink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v12

    goto :goto_25

    :cond_36
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v1, 0x0

    throw v1

    :cond_37
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x77

    const/16 v16, 0x0

    invoke-static/range {v7 .. v16}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->copy$default(Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;ILjava/lang/Object;)Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v3, v0, Laq0/d1;->v:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_38

    goto :goto_27

    :cond_38
    :goto_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v1

    :pswitch_e
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/d1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3a

    if-ne v2, v3, :cond_39

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_29

    :cond_39
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Laq0/d1;->x:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_setting/model/domain/PasscodeAttemptResult;

    sget-object v5, Lco/mona/android/feature_setting/model/domain/PasscodeAttemptResult$Valid;->INSTANCE:Lco/mona/android/feature_setting/model/domain/PasscodeAttemptResult$Valid;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v7, Lf81/e0;

    if-eqz v5, :cond_3b

    iget-object v4, v7, Lf81/e0;->d:Lf81/p;

    invoke-virtual {v4, v6}, Lab2/z;->z(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v5, Lek0/i;

    const/16 v6, 0x17

    invoke-direct {v5, v4, v6}, Lek0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    goto :goto_28

    :cond_3b
    instance-of v5, v4, Lco/mona/android/feature_setting/model/domain/PasscodeAttemptResult$Invalid;

    if-eqz v5, :cond_3c

    check-cast v4, Lco/mona/android/feature_setting/model/domain/PasscodeAttemptResult$Invalid;

    iget-object v5, v7, Lf81/e0;->d:Lf81/p;

    invoke-virtual {v5, v6}, Lab2/z;->z(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    new-instance v6, Ldy/l3;

    const/16 v7, 0x11

    invoke-direct {v6, v5, v4, v7}, Ldy/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v5, v6

    goto :goto_28

    :cond_3c
    instance-of v5, v4, Lco/mona/android/feature_setting/model/domain/PasscodeAttemptResult$AppLock;

    if-eqz v5, :cond_3e

    new-instance v5, Lco/mona/android/feature_setting/model/domain/Result$Success;

    new-instance v6, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$AppLock;

    check-cast v4, Lco/mona/android/feature_setting/model/domain/PasscodeAttemptResult$AppLock;

    invoke-virtual {v4}, Lco/mona/android/feature_setting/model/domain/PasscodeAttemptResult$AppLock;->getAppLockExpiresAt()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/feature_setting/model/domain/PasscodeAttemptResult$AppLock;->getMaxNumberOfAttempts()I

    move-result v4

    invoke-direct {v6, v7, v4}, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$AppLock;-><init>(Ljava/util/Date;I)V

    invoke-direct {v5, v6}, Lco/mona/android/feature_setting/model/domain/Result$Success;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lfl/h;

    const/16 v6, 0xf

    invoke-direct {v4, v5, v6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object v5, v4

    :goto_28
    iput v3, v0, Laq0/d1;->v:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3d

    goto :goto_2a

    :cond_3d
    :goto_29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v1

    :cond_3e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_f
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/d1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_40

    if-ne v2, v3, :cond_3f

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_3f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Laq0/d1;->x:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument;

    instance-of v5, v4, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$FetchContent;

    if-eqz v5, :cond_42

    check-cast v4, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$FetchContent;

    iget-boolean v4, v4, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$FetchContent;->b:Z

    iget-object v5, v0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;

    if-eqz v4, :cond_41

    iget-object v4, v0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {v4}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->isAppLockedObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-static {v4}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v6, Lek0/i;

    const/16 v7, 0x15

    invoke-direct {v6, v4, v7}, Lek0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v4, Lf21/a0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v4, v7, v5, v8}, Lf21/a0;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;I)V

    invoke-static {v6, v4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v4

    new-instance v6, Lf21/w;

    const/4 v8, 0x2

    invoke-direct {v6, v8, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v4, v6}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v4

    new-instance v6, Lf21/x;

    invoke-direct {v6, v5, v7}, Lf21/x;-><init>(Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Landroidx/paging/z3;

    invoke-direct {v5, v4, v6}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    goto :goto_2b

    :cond_41
    iget-object v5, v5, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->f0:Leg3/s;

    goto :goto_2b

    :cond_42
    instance-of v4, v4, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$PreparedContent;

    if-eqz v4, :cond_44

    sget-object v4, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    new-instance v5, Lfl/h;

    const/16 v6, 0xf

    invoke-direct {v5, v4, v6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_2b
    iput v3, v0, Laq0/d1;->v:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_43

    goto :goto_2d

    :cond_43
    :goto_2c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v1

    :cond_44
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_10
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/d1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_46

    if-ne v2, v3, :cond_45

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_45
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_46
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Laq0/d1;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v5, Lek2/a1;

    iget-object v5, v5, Lek2/a1;->b0:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    if-ne v4, v3, :cond_47

    iget-object v4, v0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_2e

    :cond_47
    const-string v4, ""

    :goto_2e
    invoke-interface {v5, v4}, Lco/mona/android/transfer/domain/ITravelRuleRepository;->getTravelRuleWalletTypeList(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iput v3, v0, Laq0/d1;->v:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_48

    goto :goto_30

    :cond_48
    :goto_2f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v1

    :pswitch_11
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/d1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4a

    if-ne v2, v3, :cond_49

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_33

    :cond_49
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Laq0/d1;->x:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    iget-object v5, v0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v5, Lee1/y;

    iget-object v6, v5, Lee1/y;->c0:Lco/mona/android/core/data/model/Amount;

    invoke-static {v5, v4, v6}, Lee1/y;->A(Lee1/y;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;->getId()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lco/mona/android/features/equity_trade/api/data/request/EquityUserQuoteRequest;

    const-string v8, "buy"

    invoke-direct {v7, v8, v6, v4}, Lco/mona/android/features/equity_trade/api/data/request/EquityUserQuoteRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, Lee1/y;->g0:Lgd1/y;

    check-cast v4, Lie1/o0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lie1/n0;

    const/4 v8, 0x0

    invoke-direct {v6, v4, v7, v8}, Lie1/n0;-><init>(Lie1/o0;Lco/mona/android/features/equity_trade/api/data/request/EquityUserQuoteRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v4, v6}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v3, v0, Laq0/d1;->v:I

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v3, Lcr/t;

    const/16 v6, 0x15

    invoke-direct {v3, v2, v5, v6}, Lcr/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, Lkotlinx/coroutines/flow/b;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4b

    goto :goto_31

    :cond_4b
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    if-ne v2, v1, :cond_4c

    goto :goto_32

    :cond_4c
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    if-ne v2, v1, :cond_4d

    goto :goto_34

    :cond_4d
    :goto_33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v1

    :pswitch_12
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/d1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4f

    if-ne v2, v3, :cond_4e

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_38

    :cond_4e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Laq0/d1;->x:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getDebitStage()Lco/mona/android/feature/card/api/data/model/CardStage;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_50

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CardStage;->getStage()Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    move-result-object v4

    goto :goto_35

    :cond_50
    move-object v4, v5

    :goto_35
    if-nez v4, :cond_51

    const/4 v4, -0x1

    goto :goto_36

    :cond_51
    sget-object v6, Ldr/i;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    :goto_36
    if-eq v4, v3, :cond_53

    const/4 v6, 0x2

    if-eq v4, v6, :cond_52

    const/4 v6, 0x3

    if-eq v4, v6, :cond_52

    sget-object v4, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    new-instance v5, Lfl/h;

    const/16 v6, 0xf

    invoke-direct {v5, v4, v6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_37

    :cond_52
    iget-object v4, v0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;

    const/4 v6, 0x0

    invoke-static {v4, v6, v3, v5}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v5, Ld90/j0;

    const/16 v6, 0x8

    invoke-direct {v5, v4, v6}, Ld90/j0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v4, Lad2/w;

    const/16 v6, 0x10

    invoke-direct {v4, v5, v6}, Lad2/w;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    move-object v5, v4

    goto :goto_37

    :cond_53
    iget-object v4, v0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v4, Ldr/p;

    iget-object v4, v4, Ldr/p;->b:Lsq/s;

    check-cast v4, Lsq/a0;

    invoke-virtual {v4}, Lsq/a0;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v5, Ld90/j0;

    const/4 v6, 0x7

    invoke-direct {v5, v4, v6}, Ld90/j0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    :goto_37
    iput v3, v0, Laq0/d1;->v:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_54

    goto :goto_39

    :cond_54
    :goto_38
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v1

    :pswitch_13
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/d1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_56

    if-ne v2, v3, :cond_55

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_55
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Laq0/d1;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/transfer/domain/ITravelRuleRepository;

    invoke-interface {v4}, Lco/mona/android/transfer/domain/ITravelRuleRepository;->getDepositListPagingData()Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v5, Ldk2/g0;

    iget-object v6, v0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v6, Ldk2/p0;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Ldk2/g0;-><init>(Ldk2/p0;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Landroidx/paging/z3;

    invoke-direct {v6, v4, v5}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iput v3, v0, Laq0/d1;->v:I

    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_57

    goto :goto_3b

    :cond_57
    :goto_3a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3b
    return-object v1

    :pswitch_14
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/d1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_59

    if-ne v2, v3, :cond_58

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_58
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_59
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Laq0/d1;->x:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    iget-object v5, v0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    iget v5, v5, Lco/mona/android/core/ui/StringResource$ResFormatRes;->a:I

    array-length v6, v4

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    iget-object v6, v0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v6, Lbj/e;

    invoke-interface {v6, v5, v4}, Lbj/e;->getStringWithDebounce(I[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iput v3, v0, Laq0/d1;->v:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5a

    goto :goto_3d

    :cond_5a
    :goto_3c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v1

    :pswitch_15
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/d1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5c

    if-ne v2, v3, :cond_5b

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_5b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Laq0/d1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Laq0/d1;->x:Ljava/lang/Object;

    check-cast v4, Lkotlin/Unit;

    iget-object v4, v0, Laq0/d1;->y:Ljava/lang/Object;

    check-cast v4, Laq0/t1;

    iget-object v4, v4, Laq0/t1;->d:Lke0/h;

    sget-object v5, Laq0/a1;->a:[I

    iget-object v6, v0, Laq0/d1;->z:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v3, :cond_5e

    const/4 v6, 0x2

    if-ne v5, v6, :cond_5d

    sget-object v5, Lhe0/a;->SELL:Lhe0/a;

    goto :goto_3e

    :cond_5d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5e
    sget-object v5, Lhe0/a;->BUY:Lhe0/a;

    :goto_3e
    invoke-interface {v4, v5}, Lke0/h;->invoke(Lhe0/a;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v4

    iput v3, v0, Laq0/d1;->v:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5f

    goto :goto_40

    :cond_5f
    :goto_3f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
