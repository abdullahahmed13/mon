.class public final synthetic Lco/mona/android/feature_buy_and_sell/drawer2/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/a;->a:I

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/a;->b:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/a;->b:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

    iget-object v0, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->L1:Lcg3/l;

    new-instance v1, Lgp0/i;

    invoke-direct {v1, p1}, Lgp0/i;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lyp0/a;

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/a;->b:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

    iget-object v0, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->t2:Lwp0/n1;

    iget-object v0, v0, Lwp0/n1;->r:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/a;->b:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

    iget-object v0, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->L1:Lcg3/l;

    new-instance v1, Lgp0/l;

    invoke-direct {v1, p1}, Lgp0/l;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/a;->b:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/e1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/e1;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/a;->b:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/a;->b:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

    iget-object v0, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->L1:Lcg3/l;

    new-instance v1, Lgp0/h;

    invoke-direct {v1, p1}, Lgp0/h;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/a;->b:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    iget-object p1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->L1:Lcg3/l;

    sget-object v0, Lgp0/g;->a:Lgp0/g;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/q;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/q;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
