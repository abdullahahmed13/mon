.class public final synthetic Lzh2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p1, p0, Lzh2/q;->a:I

    iput-object p3, p0, Lzh2/q;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lzh2/q;->c:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzh2/q;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lzh2/x0;

    iget-object v1, p0, Lzh2/q;->c:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->getTooltipsEnabled()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Lzh2/x0;-><init>(Z)V

    iget-object v1, p0, Lzh2/q;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lzh2/q;->c:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->getDrawerState()Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;

    move-result-object v0

    instance-of v0, v0, Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState$Dismiss;

    iget-object v1, p0, Lzh2/q;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    sget-object v0, Lzh2/i0;->a:Lzh2/i0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lzh2/p0;->a:Lzh2/p0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lzh2/q;->c:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->getForceExtraKyc()Z

    move-result v0

    iget-object v1, p0, Lzh2/q;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    sget-object v0, Lzh2/i0;->a:Lzh2/i0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, Lzh2/q0;->a:Lzh2/q0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
