.class public final synthetic Lqa0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lqa0/x;->a:I

    iput-object p1, p0, Lqa0/x;->b:Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqa0/x;->b:Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderBottomSheetFragment;

    iget v1, p0, Lqa0/x;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;

    sget v1, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderBottomSheetFragment;->G1:I

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;->getTermsAgreed()Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    iget-object p1, v0, Lco/mona/android/core/base/b;->z1:Landroidx/navigation/m0;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const v0, 0x7f0b01b6

    invoke-virtual {p1, v0, v1, v1}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_2

    :cond_1
    iget-object p1, v0, Lco/mona/android/core/base/b;->z1:Landroidx/navigation/m0;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    const v0, 0x7f0b01b7

    invoke-virtual {p1, v0, v1, v1}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget v1, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderBottomSheetFragment;->G1:I

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/b;->T0(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
