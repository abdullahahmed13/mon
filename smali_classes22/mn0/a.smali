.class public final synthetic Lmn0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/confirm/limit_order_google_pay_to_crypto/ui/LimitOrderGooglePayToCryptoConfirmationActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/confirm/limit_order_google_pay_to_crypto/ui/LimitOrderGooglePayToCryptoConfirmationActivity;I)V
    .locals 0

    iput p2, p0, Lmn0/a;->a:I

    iput-object p1, p0, Lmn0/a;->b:Lco/mona/android/feature_buy_and_sell/confirm/limit_order_google_pay_to_crypto/ui/LimitOrderGooglePayToCryptoConfirmationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmn0/a;->b:Lco/mona/android/feature_buy_and_sell/confirm/limit_order_google_pay_to_crypto/ui/LimitOrderGooglePayToCryptoConfirmationActivity;

    iget v1, p0, Lmn0/a;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/confirm/limit_order_google_pay_to_crypto/ui/LimitOrderGooglePayToCryptoConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/limit_order_google_pay_to_crypto/ui/LimitOrderGooglePayToCryptoConfirmationActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/confirm/limit_order_google_pay_to_crypto/ui/LimitOrderGooglePayToCryptoConfirmationActivity;->A0()Lmn0/i;

    move-result-object v1

    iget-object v1, v1, Lmn0/i;->h0:Lpm0/b;

    invoke-virtual {v1, v0, p1}, Lpm0/b;->a(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/feature_buy_and_sell/confirm/limit_order_google_pay_to_crypto/ui/LimitOrderGooglePayToCryptoConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/limit_order_google_pay_to_crypto/ui/LimitOrderGooglePayToCryptoConfirmationActivity$Companion;

    sget-object p1, Ljn0/a;->a:Ljn0/a;

    invoke-static {p1}, Lco/mona/android/feature_buy_and_sell/confirm/limit_order_google_pay_to_crypto/ui/LimitOrderGooglePayToCryptoConfirmationActivity;->z0(Ljn0/f;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljn0/f;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/confirm/limit_order_google_pay_to_crypto/ui/LimitOrderGooglePayToCryptoConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/limit_order_google_pay_to_crypto/ui/LimitOrderGooglePayToCryptoConfirmationActivity$Companion;

    invoke-static {p1}, Lco/mona/android/feature_buy_and_sell/confirm/limit_order_google_pay_to_crypto/ui/LimitOrderGooglePayToCryptoConfirmationActivity;->z0(Ljn0/f;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
