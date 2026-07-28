.class public final synthetic Ljj2/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljj2/o0;


# direct methods
.method public synthetic constructor <init>(Ljj2/o0;I)V
    .locals 0

    iput p2, p0, Ljj2/k0;->a:I

    iput-object p1, p0, Ljj2/k0;->b:Ljj2/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljj2/k0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSurveySkippedPressed;->INSTANCE:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSurveySkippedPressed;

    iget-object v1, p0, Ljj2/k0;->b:Ljj2/o0;

    invoke-virtual {v1, v0}, Ljj2/o0;->B(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchDialogDismissed;->INSTANCE:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchDialogDismissed;

    iget-object v1, p0, Ljj2/k0;->b:Ljj2/o0;

    invoke-virtual {v1, v0}, Ljj2/o0;->B(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSubmitPressed;->INSTANCE:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSubmitPressed;

    iget-object v1, p0, Ljj2/k0;->b:Ljj2/o0;

    invoke-virtual {v1, v0}, Ljj2/o0;->B(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ljj2/k0;->b:Ljj2/o0;

    iget-object v1, v0, Ljj2/o0;->d0:Lco/mona/android/core/data/appTrack/WithdrawalTracker;

    invoke-interface {v1}, Lco/mona/android/core/data/appTrack/WithdrawalTracker;->trackAppWithdrawSurveyBackClicked()V

    sget-object v1, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnNavigationBackPressed;->INSTANCE:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnNavigationBackPressed;

    invoke-virtual {v0, v1}, Ljj2/o0;->B(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
