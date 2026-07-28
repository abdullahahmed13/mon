.class public final synthetic Lhv0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhv0/r;


# direct methods
.method public synthetic constructor <init>(Lhv0/r;I)V
    .locals 0

    iput p2, p0, Lhv0/b;->a:I

    iput-object p1, p0, Lhv0/b;->b:Lhv0/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhv0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhv0/b;->b:Lhv0/r;

    iget-object v0, v0, Lhv0/r;->f:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;->addPaymentMethodSearchClicked()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lhv0/b;->b:Lhv0/r;

    iget-object v0, v0, Lhv0/r;->j:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
