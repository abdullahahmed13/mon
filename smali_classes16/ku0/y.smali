.class public final synthetic Lku0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lku0/a0;

.field public final synthetic c:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;


# direct methods
.method public synthetic constructor <init>(Lku0/a0;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;I)V
    .locals 0

    iput p3, p0, Lku0/y;->a:I

    iput-object p1, p0, Lku0/y;->b:Lku0/a0;

    iput-object p2, p0, Lku0/y;->c:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lku0/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lku0/y;->b:Lku0/a0;

    iget-object v0, v0, Lku0/a0;->f:Lkotlinx/coroutines/flow/r3;

    iget-object v1, p0, Lku0/y;->c:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lku0/y;->b:Lku0/a0;

    iget-object v0, v0, Lku0/a0;->f:Lkotlinx/coroutines/flow/r3;

    iget-object v1, p0, Lku0/y;->c:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
