.class public final synthetic Lzh2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzh2/t2;


# direct methods
.method public synthetic constructor <init>(Lzh2/t2;I)V
    .locals 0

    iput p2, p0, Lzh2/o;->a:I

    iput-object p1, p0, Lzh2/o;->b:Lzh2/t2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lzh2/o;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;->FINISHED:Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;

    iget-object v1, p0, Lzh2/o;->b:Lzh2/t2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lzh2/m2;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lzh2/m2;-><init>(Lzh2/t2;Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lzh2/x0;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lzh2/x0;-><init>(Z)V

    invoke-virtual {v1, v0}, Lzh2/t2;->D(Lzh2/y0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lzh2/x0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzh2/x0;-><init>(Z)V

    iget-object v1, p0, Lzh2/o;->b:Lzh2/t2;

    invoke-virtual {v1, v0}, Lzh2/t2;->D(Lzh2/y0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;->TIMER:Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;

    iget-object v1, p0, Lzh2/o;->b:Lzh2/t2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lzh2/m2;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lzh2/m2;-><init>(Lzh2/t2;Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    new-instance v0, Lzh2/x0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzh2/x0;-><init>(Z)V

    iget-object v1, p0, Lzh2/o;->b:Lzh2/t2;

    invoke-virtual {v1, v0}, Lzh2/t2;->D(Lzh2/y0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
