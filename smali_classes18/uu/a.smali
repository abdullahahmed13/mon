.class public final synthetic Luu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardSelectShippingCountryFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardSelectShippingCountryFragment;I)V
    .locals 0

    iput p2, p0, Luu/a;->a:I

    iput-object p1, p0, Luu/a;->b:Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardSelectShippingCountryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Luu/a;->b:Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardSelectShippingCountryFragment;

    iget v1, p0, Luu/a;->a:I

    check-cast p1, Lco/mona/android/core/data/model/EuMcoCardCountryConfig;

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardSelectShippingCountryFragment;->b1:I

    new-instance v1, Ltw1/w;

    const/16 v2, 0x1a

    invoke-direct {v1, p1, v0, v2}, Ltw1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget v1, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardSelectShippingCountryFragment;->b1:I

    iget-object v0, v0, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardSelectShippingCountryFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->getSelectedCountry()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
