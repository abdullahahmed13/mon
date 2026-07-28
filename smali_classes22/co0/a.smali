.class public final synthetic Lco0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco0/e;


# direct methods
.method public synthetic constructor <init>(Lco0/e;I)V
    .locals 0

    iput p2, p0, Lco0/a;->a:I

    iput-object p1, p0, Lco0/a;->b:Lco0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lco0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco0/a;->b:Lco0/e;

    iget-object v1, v0, Lco0/e;->r1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco0/o;

    iget-object v1, v1, Lco0/o;->c0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->disableIsShowCoolingOffEndedDialog()V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lco0/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lco0/b;-><init>(Lco0/e;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco0/a;->b:Lco0/e;

    iget-object v1, v0, Lco0/e;->r1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco0/o;

    iget-object v1, v1, Lco0/o;->c0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->disableIsShowCoolingOffEndedDialog()V

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco0/a;->b:Lco0/e;

    iget-object v1, v0, Lco0/e;->r1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco0/o;

    iget-object v1, v1, Lco0/o;->c0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->disableIsShowCoolingOffEndedDialog()V

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lco0/a;->b:Lco0/e;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
