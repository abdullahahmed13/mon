.class public final Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/target_price/domain/router/ITargetPriceCreditCardOrder3DSWebViewActivityRouter;


# virtual methods
.method public final toActivity(Landroid/app/Activity;Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    sget-object v0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;->R:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity$Companion;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity$Companion;->toActivity(Landroid/app/Activity;Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
