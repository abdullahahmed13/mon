.class public final synthetic Liu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity;I)V
    .locals 0

    iput p2, p0, Liu/a;->a:I

    iput-object p1, p0, Liu/a;->b:Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Liu/a;->b:Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity;

    iget v1, p0, Liu/a;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/card/api/data/response/Card;

    iget-object p1, v0, Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity;->Q:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfg1/a;

    invoke-virtual {p1}, Lfg1/a;->k1()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity;->R:Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity$Companion;

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
