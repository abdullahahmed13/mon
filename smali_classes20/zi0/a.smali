.class public final synthetic Lzi0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;I)V
    .locals 0

    iput p2, p0, Lzi0/a;->a:I

    iput-object p1, p0, Lzi0/a;->b:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lzi0/a;->b:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;

    iget v1, p0, Lzi0/a;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->g()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;->R:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "3ds_args"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
