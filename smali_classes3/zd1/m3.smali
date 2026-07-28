.class public final synthetic Lzd1/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;I)V
    .locals 0

    iput p2, p0, Lzd1/m3;->a:I

    iput-object p1, p0, Lzd1/m3;->b:Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lzd1/m3;->b:Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;

    iget v1, p0, Lzd1/m3;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent;

    sget v1, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->m1:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lzd1/t3;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lzd1/t3;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent;Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/activity/y;

    sget p1, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->m1:I

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->K0()Lzd1/u2;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnClosePageClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnClosePageClick;

    invoke-virtual {p1, v0}, Lzd1/u2;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
