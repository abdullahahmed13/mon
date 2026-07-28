.class public final synthetic Lzd1/w5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzd1/y5;


# direct methods
.method public synthetic constructor <init>(Lzd1/y5;I)V
    .locals 0

    iput p2, p0, Lzd1/w5;->a:I

    iput-object p1, p0, Lzd1/w5;->b:Lzd1/y5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzd1/w5;->a:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lzd1/w5;->b:Lzd1/y5;

    iget-object p1, p1, Lzd1/y5;->c:Lkotlin/jvm/internal/FunctionReferenceImpl;

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType$LearnMore;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType$LearnMore;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lzd1/w5;->b:Lzd1/y5;

    iget-object v0, p1, Lzd1/y5;->c:Lkotlin/jvm/internal/FunctionReferenceImpl;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType$RecurringBuy;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType$RecurringBuy;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, Lzd1/y5;->f:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lzd1/w5;->b:Lzd1/y5;

    iget-object v0, p1, Lzd1/y5;->c:Lkotlin/jvm/internal/FunctionReferenceImpl;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType$LimitOrder;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType$LimitOrder;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, Lzd1/y5;->f:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lzd1/w5;->b:Lzd1/y5;

    iget-object v0, p1, Lzd1/y5;->c:Lkotlin/jvm/internal/FunctionReferenceImpl;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType$MarketOrder;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType$MarketOrder;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, Lzd1/y5;->f:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
