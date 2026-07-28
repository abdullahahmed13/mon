.class public final synthetic Lae0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/totp/GiftcardEnterVerificationCodeFragment;

.field public final synthetic c:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/totp/GiftcardEnterVerificationCodeFragment;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;I)V
    .locals 0

    iput p3, p0, Lae0/j;->a:I

    iput-object p1, p0, Lae0/j;->b:Lco/mona/android/feature/pay/cryptoPay/totp/GiftcardEnterVerificationCodeFragment;

    iput-object p2, p0, Lae0/j;->c:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lae0/j;->c:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;

    iget-object v1, p0, Lae0/j;->b:Lco/mona/android/feature/pay/cryptoPay/totp/GiftcardEnterVerificationCodeFragment;

    iget v2, p0, Lae0/j;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/totp/GiftcardEnterVerificationCodeFragment;->o1:[Lkotlin/reflect/KProperty;

    iget-object v1, v1, Lco/mona/android/feature/pay/cryptoPay/totp/GiftcardEnterVerificationCodeFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfe0/f0;

    invoke-virtual {v1, v0}, Lfe0/f0;->t1(Lco/mona/android/core/data/model/ApiResponse;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkk/k;->a()V

    :cond_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
