.class public final synthetic Lty0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lty0/h0;


# direct methods
.method public synthetic constructor <init>(Lty0/h0;I)V
    .locals 0

    iput p2, p0, Lty0/s;->a:I

    iput-object p1, p0, Lty0/s;->b:Lty0/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    iget-object v1, p0, Lty0/s;->b:Lty0/h0;

    iget v2, p0, Lty0/s;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v1, Lty0/h0;->k0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPasscodeValidation()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lty0/h0;->j1()Lcg3/p;

    move-result-object v0

    sget-object v1, Lqy0/o;->a:Lqy0/o;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_1

    :cond_1
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lty0/b0;

    invoke-direct {v3, v1, v0}, Lty0/b0;-><init>(Lty0/h0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v2, v0, v0, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    sget-object v2, Lty0/h0;->X1:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v3, v1, Lty0/h0;->l0:Lco/mona/android/core/data/delegate/SingleJobDelegate;

    invoke-virtual {v3, v1, v2, v0}, Lco/mona/android/core/data/delegate/SingleJobDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Lkotlinx/coroutines/Job;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lty0/h0;->X1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lty0/h0;->j1()Lcg3/p;

    move-result-object v0

    sget-object v1, Lqy0/h;->a:Lqy0/h;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lty0/h0;->X1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lty0/h0;->j1()Lcg3/p;

    move-result-object v0

    sget-object v1, Lqy0/k;->a:Lqy0/k;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lty0/h0;->X1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lty0/h0;->j1()Lcg3/p;

    move-result-object v0

    sget-object v1, Lqy0/l;->a:Lqy0/l;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lty0/h0;->X1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lty0/h0;->j1()Lcg3/p;

    move-result-object v0

    sget-object v1, Lqy0/i;->a:Lqy0/i;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-virtual {v1}, Lty0/h0;->i1()Lry0/z;

    move-result-object v0

    iget-object v0, v0, Lry0/z;->d:Lry0/j3;

    iget-object v0, v0, Lry0/j3;->a:Lkotlinx/coroutines/flow/e4;

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lty0/h0;->d0:Lqy0/f;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    iget-object v2, v1, Lty0/h0;->r1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbu0/n;

    invoke-virtual {v1}, Lty0/h0;->k1()Lry0/s2;

    move-result-object v4

    invoke-virtual {v1}, Lty0/h0;->g1()Lry0/c;

    move-result-object v5

    invoke-virtual {v1}, Lty0/h0;->m1()Lry0/j3;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lry0/z;

    iget-object v8, v1, Lty0/h0;->b1:Lkotlinx/coroutines/flow/l3;

    invoke-direct/range {v2 .. v8}, Lry0/z;-><init>(Lbu0/n;Lry0/s2;Lry0/c;Lry0/j3;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/l3;)V

    return-object v2

    :pswitch_6
    new-instance v0, Lry0/x2;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v3, v1, Lty0/h0;->b1:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {v1}, Lty0/h0;->k1()Lry0/s2;

    move-result-object v4

    invoke-virtual {v1}, Lty0/h0;->m1()Lry0/j3;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lry0/x2;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/l3;Lry0/s2;Lry0/j3;)V

    return-object v0

    :pswitch_7
    iget-object v0, v1, Lty0/h0;->d0:Lqy0/f;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    iget-object v2, v1, Lty0/h0;->s1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lyt0/e;

    iget-object v2, v1, Lty0/h0;->t1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lvt0/f;

    invoke-virtual {v1}, Lty0/h0;->m1()Lry0/j3;

    move-result-object v8

    invoke-virtual {v1}, Lty0/h0;->g1()Lry0/c;

    move-result-object v9

    iget-object v1, v1, Lty0/h0;->r1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lbu0/n;

    new-instance v2, Lry0/s2;

    iget-object v3, v0, Lqy0/f;->k:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iget-object v4, v0, Lqy0/f;->d:Lco/mona/android/core/data/repository/UserRepository;

    invoke-direct/range {v2 .. v10}, Lry0/s2;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/core/data/repository/UserRepository;Lkotlinx/coroutines/CoroutineScope;Lyt0/e;Lvt0/f;Lry0/j3;Lry0/c;Lbu0/n;)V

    return-object v2

    :pswitch_8
    new-instance v3, Lvt0/f;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    iget-object v2, v1, Lty0/h0;->r1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lbu0/n;

    sget-object v6, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    iget-object v1, v1, Lty0/h0;->q1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lry0/z1;

    iget-object v1, v1, Lry0/z1;->b:Lkotlinx/coroutines/flow/m3;

    new-instance v7, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v7, v1, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v8, Lfl/h;

    const/16 v1, 0xf

    invoke-direct {v8, v0, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v3 .. v8}, Lvt0/f;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActor;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
