.class public final synthetic Lku0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lku0/h;

.field public final synthetic c:Lco/mona/android/core/data/model/CreditCard;


# direct methods
.method public synthetic constructor <init>(Lku0/h;Lco/mona/android/core/data/model/CreditCard;I)V
    .locals 0

    iput p3, p0, Lku0/c;->a:I

    iput-object p1, p0, Lku0/c;->b:Lku0/h;

    iput-object p2, p0, Lku0/c;->c:Lco/mona/android/core/data/model/CreditCard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lku0/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lku0/c;->b:Lku0/h;

    iget-object v0, v0, Lku0/h;->h:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$ShowRemoveCardDialog;

    iget-object v2, p0, Lku0/c;->c:Lco/mona/android/core/data/model/CreditCard;

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$ShowRemoveCardDialog;-><init>(Lco/mona/android/core/data/model/CreditCard;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lku0/c;->b:Lku0/h;

    iget-object v0, v0, Lku0/h;->h:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$ShowRemoveCardDialog;

    iget-object v2, p0, Lku0/c;->c:Lco/mona/android/core/data/model/CreditCard;

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$ShowRemoveCardDialog;-><init>(Lco/mona/android/core/data/model/CreditCard;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
