.class public final synthetic Lpa0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lpa0/i;->a:I

    iput-object p1, p0, Lpa0/i;->b:Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lpa0/i;->b:Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;

    iget v1, p0, Lpa0/i;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;->x1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;->onRefresh()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;->x1:[Lkotlin/reflect/KProperty;

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    new-instance p1, Lpa0/h;

    iget-object v0, p0, Lpa0/i;->b:Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lpa0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;

    invoke-direct {v2}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;-><init>()V

    const/4 v7, 0x0

    const/16 v10, 0x1f4

    const v1, 0x7f0b0aef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;->x1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
